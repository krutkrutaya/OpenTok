.class public final LX/0qZm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:LX/0qZr;

.field public LJII:LX/0qZr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[0-9a-f]{32}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qZm;->LJIIIIZZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(LX/02xh;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qZm;->LIZ:Ljava/io/File;

    iput-wide p2, p0, LX/0qZm;->LIZIZ:J

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0qZm;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0qZm;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0qZm;->LJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZJ(LX/097k;)Ljava/util/Set;
    .locals 6

    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->size()I

    move-result v1

    const/16 v0, 0x1000

    const/4 v5, 0x0

    if-le v1, v0, :cond_0

    return-object v5

    :cond_0
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v3, LX/04bO;

    invoke-direct {v3, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :cond_1
    invoke-virtual {v3}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0qZp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    return-object v5
.end method

.method public static LIZLLL(LX/02xh;LX/02xh;)Ljava/util/Map;
    .locals 19

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, LX/097k;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LX/097k;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3}, LX/0qZm;->LIZJ(LX/097k;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/16 v0, 0x2000

    new-array v7, v0, [B

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/32 v17, 0x1000000

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-nez v10, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v5

    const/4 v14, 0x0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    cmp-long v0, v5, v17

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    new-instance v5, LX/02xh;

    move-object/from16 v0, p1

    invoke-direct {v5, v0, v9}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_7

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_8

    :cond_6
    new-instance v11, Ljava/util/zip/CRC32;

    invoke-direct {v11}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    new-instance v2, Ljava/util/zip/CheckedInputStream;

    invoke-virtual {v3, v10}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v0, v11}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    new-instance v12, LX/03BB;

    invoke-direct {v12, v5}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_3
    :try_start_5
    invoke-virtual {v2, v7}, Ljava/util/zip/CheckedInputStream;->read([B)I

    move-result v13

    if-ltz v13, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-wide v4, v6, LX/07k3;->element:J

    int-to-long v0, v13

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/07k3;->element:J

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v15

    cmp-long v0, v4, v15

    if-lez v0, :cond_7

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_7
    :try_start_7
    invoke-virtual {v12, v7, v14, v13}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3

    :cond_8
    const/4 v4, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v12, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {v2, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-nez v2, :cond_9

    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    iget-wide v0, v6, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/07k3;->element:J

    sub-long v17, v17, v0

    const/4 v4, 0x0

    goto/16 :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :goto_4
    :try_start_b
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_5
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_6
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_7
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_8
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_9
    const/4 v4, 0x0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    invoke-static {v12, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {v2, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catchall_0
    move-exception v1

    goto :goto_c

    :catchall_1
    move-exception v1

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_a

    :cond_9
    :try_start_f
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    :catchall_3
    move-exception v1

    :goto_a
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_11
    invoke-static {v12, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    :goto_b
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_13
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v1

    const/4 v4, 0x0

    goto :goto_c

    :cond_a
    :try_start_14
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v8
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    :catchall_8
    move-exception v1

    :goto_c
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_16
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    :catch_0
    return-object v4
.end method

.method public static LJ(LX/0qZr;)Z
    .locals 7

    iget-object v1, p0, LX/0qZr;->LIZJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0qZr;->LIZIZ:Ljava/io/File;

    invoke-direct {v1, v0, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    return v6
.end method

.method public static LJII(LX/02xh;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x800001

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {p0}, LX/0qFq;->LIZ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final declared-synchronized LIZ(Lkotlin/jvm/internal/AFwS152S0000000_23_I1;)LX/0qZn;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0qZm;->LJFF:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qZm;->LJFF:Z

    new-instance v3, LX/02xh;

    new-instance v2, LX/02xh;

    iget-object v1, p0, LX/0qZm;->LIZ:Ljava/io/File;

    const-string v0, "local"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4, p1}, LX/0qZm;->LJFF(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0qZr;

    move-result-object v0

    iput-object v0, p0, LX/0qZm;->LJI:LX/0qZr;

    :cond_0
    iget-object v1, p0, LX/0qZm;->LJI:LX/0qZr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0qZr;->LIZ:Ljava/io/File;

    invoke-virtual {p0, v0}, LX/0qZm;->LJIIL(Ljava/io/File;)V

    new-instance v4, LX/0qZn;

    invoke-direct {v4, p0, v1}, LX/0qZn;-><init>(LX/0qZm;LX/0qZr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0qZn;
    .locals 4

    iget-object v0, p0, LX/0qZm;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v1, p0, LX/0qZm;->LJII:LX/0qZr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0qZr;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0qZm;->LJ(LX/0qZr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0qZr;->LIZ:Ljava/io/File;

    invoke-virtual {p0, v0}, LX/0qZm;->LJIIL(Ljava/io/File;)V

    new-instance v0, LX/0qZn;

    invoke-direct {v0, p0, v1}, LX/0qZn;-><init>(LX/0qZm;LX/0qZr;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0qZm;->LJII:LX/0qZr;

    :cond_1
    invoke-virtual {p0, p1}, LX/0qZm;->LJIIIIZZ(Ljava/lang/String;)LX/02xh;

    move-result-object v2

    new-instance v1, LX/02xh;

    const-string v0, "drama-sdk.zip"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0qZm;->LJII(LX/02xh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2, p1}, LX/0qZm;->LJIILJJIL(LX/02xh;Ljava/lang/String;)LX/0qZr;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0qZm;->LJII:LX/0qZr;

    iget-object v0, v1, LX/0qZr;->LIZ:Ljava/io/File;

    invoke-virtual {p0, v0}, LX/0qZm;->LJIIL(Ljava/io/File;)V

    new-instance v0, LX/0qZn;

    invoke-direct {v0, p0, v1}, LX/0qZn;-><init>(LX/0qZm;LX/0qZr;)V

    move-object v3, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_2
    :goto_0
    iget-object v0, p0, LX/0qZm;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qZm;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_3
    return-object v3
.end method

.method public final LJFF(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0qZr;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "LX/0qZr;"
        }
    .end annotation

    move-object/from16 v10, p2

    const-string v2, "content"

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    invoke-virtual {v9, v8}, LX/0qZm;->LJIIJ(Ljava/io/File;)I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v6

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    new-instance v5, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "install-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".part"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    :try_start_0
    new-instance v11, LX/02xh;

    const-string v0, "drama-sdk.zip"

    invoke-direct {v11, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/InputStream;

    if-nez v7, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    return-object v6

    :cond_4
    :try_start_1
    new-instance v12, LX/03BB;

    invoke-direct {v12, v11}, LX/03BB;-><init>(Ljava/io/File;)V

    const/16 v0, 0x2000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-array v13, v0, [B

    const-wide/16 v16, 0x0

    :goto_0
    invoke-virtual {v7, v13}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_6

    int-to-long v0, v4

    add-long v16, v16, v0

    const-wide/32 v14, 0x800000

    cmp-long v0, v16, v14

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v12, v13, v0, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v12, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v7, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    return-object v6

    :cond_6
    const/4 v4, 0x0

    :try_start_5
    invoke-static {v12, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v7, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_7

    invoke-static {v11, v10}, LX/0qZm;->LJII(LX/02xh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    return-object v6

    :cond_7
    :try_start_7
    new-instance v1, LX/02xh;

    invoke-direct {v1, v5, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    return-object v6

    :cond_8
    :try_start_8
    invoke-static {v11, v1}, LX/0qZm;->LIZLLL(LX/02xh;LX/02xh;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    return-object v6

    :cond_9
    if-nez v10, :cond_a

    :try_start_9
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    return-object v6

    :cond_a
    :try_start_a
    new-instance v1, LX/02xh;

    const-string v0, "READY"

    invoke-direct {v1, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9, v10, v7}, LX/0qZm;->LJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    return-object v6

    :cond_c
    :try_start_b
    invoke-virtual {v5, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    return-object v6

    :cond_d
    if-eqz v10, :cond_e

    const/4 v4, 0x1

    :cond_e
    :try_start_c
    invoke-virtual {v9, v3, v8, v4}, LX/0qZm;->LJIILIIL(Ljava/io/File;Ljava/io/File;I)V

    new-instance v4, LX/0qZr;

    new-instance v3, LX/02xh;

    invoke-direct {v3, v8, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez v10, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bundled-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0qZm;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_f
    invoke-direct {v4, v8, v3, v7, v10}, LX/0qZr;-><init>(Ljava/io/File;LX/02xh;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    return-object v4

    :catchall_0
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-static {v12, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-static {v7, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    throw v0

    :catch_0
    invoke-static {v5}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    return-object v6
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "format=3\narchive="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nhost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0qZm;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/02xh;
    .locals 4

    sget-object v0, LX/0qZm;->LJIIIIZZ:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/02xh;

    new-instance v2, LX/02xh;

    iget-object v1, p0, LX/0qZm;->LIZ:Ljava/io/File;

    const-string v0, "preload"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v2, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/0qZu;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LX/0qZo;

    if-eqz v0, :cond_b

    move-object v5, p3

    check-cast v5, LX/0qZo;

    iget v2, v5, LX/0qZo;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qZo;->LLJJJ:I

    :goto_0
    iget-object v3, v5, LX/0qZo;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0qZo;->LLJJJ:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_10

    iget-object v4, v5, LX/0qZo;->LLJJIJI:LX/02xh;

    iget-object p1, v5, LX/0qZo;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, [B

    if-nez v3, :cond_c

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0qZm;->LJIIIIZZ(Ljava/lang/String;)LX/02xh;

    move-result-object v4

    new-instance v3, LX/02xh;

    const-string v0, "drama-sdk.zip"

    invoke-direct {v3, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, LX/0qZm;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v7, p0, LX/0qZm;->LJII:LX/0qZr;

    const/4 v0, 0x0

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0qZr;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v7, v0

    :cond_2
    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0qZm;->LJ(LX/0qZr;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_2

    :cond_3
    iput-object v0, p0, LX/0qZm;->LJII:LX/0qZr;

    :cond_4
    invoke-static {v3, p1}, LX/0qZm;->LJII(LX/02xh;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v4, p1}, LX/0qZm;->LJIILJJIL(LX/02xh;Ljava/lang/String;)LX/0qZr;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/02xh;I)V

    invoke-virtual {p0, v4, p1, v1}, LX/0qZm;->LJFF(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0qZr;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0qZm;->LJII:LX/0qZr;

    :cond_6
    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    move-object v8, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :goto_2
    iget-object v0, p0, LX/0qZm;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_9
    if-eqz v8, :cond_a

    return-object v8

    :cond_a
    iput-object p1, v5, LX/0qZo;->LL:Ljava/lang/Object;

    iput-object v4, v5, LX/0qZo;->LLJJIJI:LX/02xh;

    iput v2, v5, LX/0qZo;->LLJJJ:I

    invoke-virtual {p2, v5}, LX/0qZu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v5, LX/0qZo;

    invoke-direct {v5, p0, p3}, LX/0qZo;-><init>(LX/0qZm;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0qZm;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>([BI)V

    invoke-virtual {p0, v4, p1, v1}, LX/0qZm;->LJFF(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0qZr;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, p0, LX/0qZm;->LJII:LX/0qZr;

    :cond_d
    if-eqz v0, :cond_e

    const/4 v9, 0x1

    :cond_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qZm;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_1
    :goto_3
    iget-object v0, p0, LX/0qZm;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_f
    return-object v2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0qZm;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LJIIJ(Ljava/io/File;)I
    .locals 3

    iget-object v2, p0, LX/0qZm;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0qZm;->LJ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJJI(Ljava/io/File;)V
    .locals 4

    iget-object v3, p0, LX/0qZm;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0qZm;->LJ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0qZm;->LJ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0qZm;->LJ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIL(Ljava/io/File;)V
    .locals 5

    iget-object v4, p0, LX/0qZm;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0qZm;->LJ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qZm;->LJ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILIIL(Ljava/io/File;Ljava/io/File;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_0

    new-array v5, v0, [Ljava/io/File;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, LY/AComparatorS26S0000000_23_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {p0, v1}, LX/0qZm;->LJIIJ(Ljava/io/File;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJIILJJIL(LX/02xh;Ljava/lang/String;)LX/0qZr;
    .locals 12

    const/4 v5, 0x0

    :try_start_0
    new-instance v9, LX/02xh;

    const-string v0, "READY"

    invoke-direct {v9, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, LX/02xh;

    const-string v0, "content"

    invoke-direct {v4, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/097k;

    new-instance v1, LX/02xh;

    const-string v0, "drama-sdk.zip"

    invoke-direct {v1, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/097k;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/0qZm;->LIZJ(LX/097k;)Ljava/util/Set;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v10, 0x1000000

    cmp-long v0, v1, v10

    if-gtz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, v3}, LX/0qZm;->LJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v6

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    invoke-static {v9}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0qZr;

    invoke-direct {v0, p1, v4, v3, p2}, LX/0qZr;-><init>(Ljava/io/File;LX/02xh;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    return-object v5
.end method
