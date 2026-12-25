.class public final LX/0rAV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0rAh;",
            "LX/0rAV;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIJ:I


# instance fields
.field public LIZ:Ljava/lang/String;

.field public volatile LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/04Zd;

.field public LJI:LX/04Zk;

.field public final LJII:LX/0rAh;

.field public LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0rAV;->LJIIIZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LX/0rAh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rAV;->LJII:LX/0rAh;

    invoke-interface {p1}, LX/0rAh;->getUrls()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0rAV;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ([B)[B
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->retrieveSettingsParams()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/04ZF;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "settings_params"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0K3Y;)Lorg/json/JSONObject;
    .locals 7

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    iget-object v0, p0, LX/0K3Y;->LIZJ:[B

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "data"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    :cond_0
    invoke-static {v6}, LX/0ATx;->LIZJ(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "configs"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0ATx;->LIZJ(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/05Ls;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ls;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/05Ls;->LIZLLL(Lorg/json/JSONObject;)V

    :cond_1
    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v0, "NetworkSender->getData"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v0, v2, Lorg/json/JSONException;

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/services/apm/api/IApmAgent;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/services/apm/api/IApmAgent;

    if-eqz v3, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "resp"

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "apm_resp_err"

    invoke-interface {v3, v0, v5, v5, v2}, Lcom/bytedance/services/apm/api/IApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "NetworkSender->getData 2"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v5
.end method

.method public static LIZLLL(LX/0rAh;)LX/0rAV;
    .locals 2

    sget-object v1, LX/0rAV;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rAV;

    return-object v0

    :cond_0
    new-instance v0, LX/0rAV;

    invoke-direct {v0, p0}, LX/0rAV;-><init>(LX/0rAh;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rAV;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/0HCf;ZLjava/lang/String;)LX/0rAO;
    .locals 11

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-static {}, LX/04ZF;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "x-tt-slardar-region"

    invoke-virtual {v3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "Accept-Encoding"

    const-string v7, "gzip"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p2, LX/0HCf;->LIZIZ:I

    const/16 v0, 0x80

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-le v2, v0, :cond_7

    const-string v6, "Content-Encoding"

    if-nez p3, :cond_3

    iget-object v0, p0, LX/0rAV;->LJFF:LX/04Zd;

    if-nez v0, :cond_1

    const-class v0, LX/04Zd;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Zd;

    iput-object v0, p0, LX/0rAV;->LJFF:LX/04Zd;

    :cond_1
    sget v0, LX/0rAV;->LJIIJ:I

    const-string v8, "Content-Encoding-Level"

    const/16 v9, 0xf

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0rAV;->LJFF:LX/04Zd;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/04Zd;->LIZ(LX/0HCf;)LX/0HCf;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0HCf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "zstd"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {v4}, LX/0HCf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {}, LX/04ZF;->LJIILL()Z

    move-result v0

    invoke-static {v0}, LX/0JPU;->LIZIZ(Z)LX/0JPU;

    move-result-object v8

    goto :goto_1

    :cond_4
    sget v1, LX/0rAV;->LJIIJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0rAV;->LJFF:LX/04Zd;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rAV;->LJI:LX/04Zk;

    if-nez v0, :cond_5

    const-class v0, LX/04Zk;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Zk;

    iput-object v0, p0, LX/0rAV;->LJI:LX/04Zk;

    :cond_5
    iget-object v0, p0, LX/0rAV;->LJI:LX/04Zk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04Zk;->LIZ()Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0rAV;->LJFF:LX/04Zd;

    invoke-interface {v0, p2, v2}, LX/04Zd;->LIZIZ(LX/0HCf;[B)LX/0HCf;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0HCf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "zstd/dict_monitor"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "slardar-zstd-version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v4, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p2, LX/0HCf;->LIZ:[B

    iget v1, p2, LX/0HCf;->LIZIZ:I

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v10, v4

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v10}, LX/06Nq;->LIZ(Ljava/io/Closeable;)V

    throw v0

    :goto_3
    invoke-static {v4}, LX/06Nq;->LIZ(Ljava/io/Closeable;)V

    invoke-virtual {v8}, LX/0JPU;->LIZ()LX/0HCf;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0HCf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, LX/0HCf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :catch_0
    move-object v4, v10

    :catch_1
    invoke-static {v4}, LX/06Nq;->LIZ(Ljava/io/Closeable;)V

    :cond_7
    :goto_4
    move-object v4, p2

    :cond_8
    const-string v6, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rB6;->LIZ:LX/0rAo;

    iget-object v0, v0, LX/0rAo;->LJFF:LX/0rAn;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0rAn;->LJI:Z

    if-nez v0, :cond_a

    invoke-static {p1, v5}, LX/0Yt6;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v4}, LX/0HCf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    move-object p2, v4

    :cond_9
    :goto_6
    new-instance v1, LX/0rAO;

    invoke-virtual {p2}, LX/0HCf;->LIZIZ()[B

    move-result-object v0

    invoke-direct {v1, v5, v3, v0}, LX/0rAO;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    return-object v1

    :cond_a
    const-class v0, LX/05J5;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05J5;

    if-eqz v2, :cond_f

    iget-object v1, v4, LX/0HCf;->LIZ:[B

    iget v0, v4, LX/0HCf;->LIZIZ:I

    invoke-interface {v2, v0, v1}, LX/05J5;->LIZ(I[B)[B

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v4, LX/0HCf;

    invoke-direct {v4, v0}, LX/0HCf;-><init>([B)V

    const-string v1, "tt_data"

    const-string v0, "a"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v5}, LX/0Yt6;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "application/octet-stream;tt-data=a"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    const-string v6, "APM-Slardar"

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "before encrypt url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const-class v0, LX/05JK;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05JK;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v2}, LX/05JK;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    :cond_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v5, v10

    :cond_d
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "after encrypt url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v2}, LX/04LD;->LIZJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_f
    invoke-static {p1, v5}, LX/0Yt6;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6
.end method

.method public final LJ()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0rAV;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0rAV;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rAV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0rAV;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0rAV;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0rAV;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0rAV;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0rAV;->LIZJ:I

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0rAV;->LIZJ:I

    if-le v1, v0, :cond_4

    if-ltz v0, :cond_4

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_4
    iput v2, p0, LX/0rAV;->LIZJ:I

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/0HCf;)Z
    .locals 18

    const-string v10, "dict_interval"

    const-string v3, "APM-Slardar"

    const/4 v4, 0x1

    if-eqz p2, :cond_15

    invoke-virtual/range {p2 .. p2}, LX/0HCf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v13, 0x0

    :try_start_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0rAV;->LJ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0rAV;->LJII:LX/0rAh;

    instance-of v5, v0, LX/0rAa;

    if-nez v5, :cond_1

    iget-object v0, v6, LX/0rAV;->LJI:LX/04Zk;

    if-nez v0, :cond_0

    const-class v0, LX/04Zk;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Zk;

    iput-object v0, v6, LX/0rAV;->LJI:LX/04Zk;

    :cond_0
    iget-object v0, v6, LX/0rAV;->LJI:LX/04Zk;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, LX/0rAV;->LJI:LX/04Zk;

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04Zk;->LIZIZ(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_1
    :try_start_2
    new-instance v12, LX/0HCf;

    invoke-virtual/range {p2 .. p2}, LX/0HCf;->LIZIZ()[B

    move-result-object v0

    invoke-static {v0}, LX/0rAV;->LIZ([B)[B

    move-result-object v0

    invoke-direct {v12, v0}, LX/0HCf;-><init>([B)V

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "NetworkSender->sendLog(byte[] bytes)"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, " appendSettingsParams wrong "

    invoke-static {v3, v0}, LX/04aa;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p2

    :goto_0
    move-object/from16 v2, p1

    invoke-virtual {v6, v7, v12, v5, v2}, LX/0rAV;->LIZIZ(Ljava/lang/String;LX/0HCf;ZLjava/lang/String;)LX/0rAO;

    move-result-object v8

    sget-object v0, LX/0rAK;->LIZ:LX/0rAQ;

    iget-boolean v0, v0, LX/0rAQ;->LJI:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "is clearing data,drop this data"

    invoke-static {v3, v0}, LX/04aa;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v11, " header:"

    if-eqz v0, :cond_4

    :try_start_4
    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v5

    const-string v1, "APM_SEND_DATA"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v0, "url:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0rAO;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0rAO;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "sendLog createRequest: origin Bytes="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0HCf;->LIZIZ:I

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " compressed Bytes="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0rAO;->LIZJ:[B

    array-length v0, v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0rAO;->LIZ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " headers="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0rAO;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " body:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    iget-object v1, v12, LX/0HCf;->LIZ:[B

    iget v0, v12, LX/0HCf;->LIZIZ:I

    invoke-direct {v5, v1, v13, v0}, Ljava/lang/String;-><init>([BII)V

    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v9, v8, LX/0rAO;->LIZ:Ljava/lang/String;

    iget-object v5, v8, LX/0rAO;->LIZIZ:Ljava/util/Map;

    iget-object v1, v8, LX/0rAO;->LIZJ:[B

    const-class v0, Lcom/bytedance/services/apm/api/IHttpService;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IHttpService;

    invoke-interface {v0, v9, v1, v5}, Lcom/bytedance/services/apm/api/IHttpService;->doPost(Ljava/lang/String;[BLjava/util/Map;)LX/0K3Y;

    move-result-object v9

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "http result:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_5

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v9, LX/0K3Y;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0K3Y;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/0rAV;->LJII:LX/0rAh;

    instance-of v0, v0, LX/0rAa;

    if-eqz v0, :cond_7

    return v4

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v6, LX/0rAV;->LIZ:Ljava/lang/String;

    iput-object v0, v6, LX/0rAV;->LIZLLL:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget v0, v9, LX/0K3Y;->LIZ:I

    if-lez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v6, LX/0rAV;->LIZIZ:Z

    iget-object v0, v6, LX/0rAV;->LJII:LX/0rAh;

    invoke-interface {v0}, LX/0rAh;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Kn;->LJ(Ljava/lang/String;)LX/04Kn;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/04Kn;->LIZ(LX/0K3Y;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0rAV;->LJII:LX/0rAh;

    invoke-interface {v0}, LX/0rAh;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " need enter backoff status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04aa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v13

    :cond_a
    invoke-static {v9}, LX/0rAV;->LIZJ(LX/0K3Y;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_14

    iget v1, v9, LX/0K3Y;->LIZ:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_14

    const-string v5, "server_code"

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-wide/16 v14, 0x2711

    cmp-long v5, v16, v14

    if-nez v5, :cond_b

    sget v14, LX/0rAV;->LJIIJ:I

    const/4 v5, 0x2

    if-ne v14, v5, :cond_b

    iget-object v5, v6, LX/0rAV;->LJFF:LX/04Zd;

    if-eqz v5, :cond_b

    iget v5, v6, LX/0rAV;->LJIIIIZZ:I

    if-nez v5, :cond_b

    sput v4, LX/0rAV;->LJIIJ:I

    sget-object v5, LX/04YT;->LIZIZ:Landroid/app/Application;

    invoke-static {v13, v5, v10}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v10, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v5, "force_zstd_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v7, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget v0, v6, LX/0rAV;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0rAV;->LJIIIIZZ:I

    invoke-virtual {v6, v2, v12}, LX/0rAV;->LJFF(Ljava/lang/String;LX/0HCf;)Z

    move-result v1

    iget v0, v6, LX/0rAV;->LJIIIIZZ:I

    sub-int/2addr v0, v4

    iput v0, v6, LX/0rAV;->LJIIIIZZ:I

    return v1

    :cond_b
    const-string v2, "settings_info"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_c

    const-class v2, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v2}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v5, :cond_c

    invoke-static {}, LX/04ZF;->LIZIZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v5, v2}, Lcom/bytedance/services/slardar/config/IConfigManager;->updateWithSpecificAidResult(Lorg/json/JSONObject;)Z

    :cond_c
    const-string v2, "message"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "redirect"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "delay"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    iput-object v7, v6, LX/0rAV;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "RESPONSE_DATA_URL"

    iget-object v5, v8, LX/0rAO;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v9, LX/0K3Y;->LIZIZ:Ljava/util/Map;

    if-eqz v5, :cond_d

    const-string v8, "RESPONSE_DATA_HEADERS"

    new-instance v7, Lorg/json/JSONObject;

    iget-object v5, v9, LX/0K3Y;->LIZIZ:Ljava/util/Map;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string v5, "RESPONSE_DATA_BODY_TEXT"

    invoke-virtual {v13, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12, v13}, LX/0rAb;->LIZJ(LX/0HCf;Lorg/json/JSONObject;)V

    :cond_e
    const-string v5, "downgrade_rule"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v7, LX/0rB9;->LIZ:LX/0rBA;

    invoke-static {v5}, LX/0rBB;->LIZ(Lorg/json/JSONObject;)LX/0rBB;

    move-result-object v5

    invoke-virtual {v7, v5, v4}, LX/0rBA;->LIZIZ(LX/0rBB;Z)V

    :cond_f
    iput-object v10, v6, LX/0rAV;->LIZ:Ljava/lang/String;

    cmp-long v5, v14, v0

    if-lez v5, :cond_10

    iget-object v0, v6, LX/0rAV;->LJII:LX/0rAh;

    invoke-interface {v0}, LX/0rAh;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Kn;->LJ(Ljava/lang/String;)LX/04Kn;

    move-result-object v5

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-wide v7, v5, LX/04Kn;->LJFF:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v14, v10

    add-long/2addr v0, v14

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/04Kn;->LJFF:J

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_3
    monitor-exit v5

    :cond_10
    iget-object v1, v6, LX/0rAV;->LJII:LX/0rAh;

    instance-of v0, v1, LX/0rAk;

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/0rAh;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Kn;->LJ(Ljava/lang/String;)LX/04Kn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04Kn;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v2, v9, LX/0K3Y;->LIZIZ:Ljava/util/Map;

    if-eqz v2, :cond_11

    sget-object v1, LX/0rB5;->LIZ:LX/0rAd;

    const-string/jumbo v0, "x-tt-logid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0rAd;->LIZLLL:Ljava/lang/String;

    :cond_11
    sget-object v2, LX/0rB5;->LIZ:LX/0rAd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0rAd;->LJ:J

    :cond_12
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0rAV;->LJII:LX/0rAh;

    invoke-interface {v0}, LX/0rAh;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " check enter quota:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04aa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return v4

    :cond_14
    return v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "sendLog failed."

    invoke-static {v3, v0, v1}, LX/04aa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_15
    return v4
.end method
