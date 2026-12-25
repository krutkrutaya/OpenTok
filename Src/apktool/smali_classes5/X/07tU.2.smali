.class public final LX/07tU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07tU;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07tU;

    invoke-direct {v0}, LX/07tU;-><init>()V

    sput-object v0, LX/07tU;->LIZ:LX/07tU;

    const-string/jumbo v0, "zstd_dict_file_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/07tU;->LIZIZ:Lcom/bytedance/keva/Keva;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/07tU;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/07u2;

    invoke-direct {v0}, LX/07u2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07tU;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/zoin/zstd/ZstdInputStream;
    .locals 7

    new-instance v6, Lcom/bytedance/zoin/zstd/ZstdInputStream;

    invoke-direct {v6, p0}, Lcom/bytedance/zoin/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;)V

    if-eqz p1, :cond_1

    sget-object v5, LX/07tU;->LIZ:LX/07tU;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/07tU;->LIZJ:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_0

    new-instance v2, LX/02xh;

    sget-object v1, LX/07tU;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02yC;

    invoke-direct {v0, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LX/07tU;->LIZJ(LX/02yC;)[B

    move-result-object v3

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    invoke-virtual {v6, v3}, Lcom/bytedance/zoin/zstd/ZstdInputStream;->setDict([B)Lcom/bytedance/zoin/zstd/ZstdInputStream;

    :cond_1
    return-object v6
.end method

.method public static LIZIZ()V
    .locals 20

    const-string v0, "ZSTD_createDCtx"

    const-string v1, "ZSTD_decompressStream"

    const-string v2, "ZSTD_freeDCtx"

    const-string v3, "ZSTD_isError"

    const-string v4, "ZSTD_createDDict"

    const-string v5, "ZSTD_DCtx_refDDict"

    const-string v6, "ZSTD_freeDDict"

    const-string v7, "ZSTD_DCtx_reset"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/compression/zstd/Zstd;->getFunAddressesBySymbols([Ljava/lang/String;)[J

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    const/16 v0, 0x8

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    aget-wide v4, v1, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    aget-wide v6, v1, v0

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    aget-wide v8, v1, v0

    cmp-long v0, v8, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    aget-wide v10, v1, v0

    cmp-long v0, v10, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    aget-wide v12, v1, v0

    cmp-long v0, v12, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    aget-wide v14, v1, v0

    cmp-long v0, v14, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    aget-wide v16, v1, v0

    cmp-long v0, v16, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    aget-wide v18, v1, v0

    cmp-long v0, v18, v2

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static/range {v4 .. v19}, Lcom/bytedance/ttnet/TTNetInit;->setZstdFuncAddr(JJJJJJJJ)V

    sget v0, LX/07wa;->LIZ:I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v0, LX/07wa;->LIZ:I

    return-void

    :cond_0
    sget v0, LX/07wa;->LIZ:I

    return-void
.end method

.method public static LIZJ(LX/02yC;)[B
    .locals 7

    const/16 v6, 0x1000

    new-array v5, v6, [B

    const/4 v2, 0x0

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0, v5, v3, v6}, Ljava/io/FileInputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v5, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    throw v1

    :cond_1
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method
