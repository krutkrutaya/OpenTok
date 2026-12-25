.class public final LX/0qaV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qaV;

.field public static final LIZIZ:LX/0qac;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/0qaX;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/lang/Object;

.field public static LJFF:J

.field public static LJI:I

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:J

.field public static LJIIIZ:J

.field public static final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0qaX;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qaZ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0qaS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qaV;

    invoke-direct {v0}, LX/0qaV;-><init>()V

    sput-object v0, LX/0qaV;->LIZ:LX/0qaV;

    new-instance v0, LX/0qac;

    invoke-direct {v0}, LX/0qac;-><init>()V

    sput-object v0, LX/0qaV;->LIZIZ:LX/0qac;

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qaV;->LIZJ:LX/02zH;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0qaV;->LIZLLL:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qaV;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0qaV;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0qaV;->LJIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0qaV;->LJIIJJI:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0qaV;->LJIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0qaV;->LJIILIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0qaV;->LJIILJJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0qaW;)Ljava/util/Set;
    .locals 7

    :try_start_0
    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0qaW;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, LX/02xh;

    iget-object v0, p0, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->root:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v4, v0}, LX/0qaV;->LJFF(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "moduleConfig.json"

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/02xh;

    iget-object v1, p0, LX/0qaW;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-direct {v2, v1, v6}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_3
    :try_start_1
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v3}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-nez v0, :cond_4

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :try_start_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/n;

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/02xh;

    iget-object v1, p0, LX/0qaW;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    invoke-direct {v2, v1, v6}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v5, :cond_8

    const-string v0, "map"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0qaV;->LJFF(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    return-object v3

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot read module config"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot resolve package root"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static LIZIZ(LX/0qaW;)LX/0qaX;
    .locals 4

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v3, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/0qaX;

    sget-object v1, LX/0qaV;->LJIIJ:Ljava/util/Map;

    iget-object v0, p0, LX/0qaW;->LJIIIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-direct {v2, p0, v0, v1}, LX/0qaX;-><init>(LX/0qaW;J)V

    sget-object v0, LX/0qaV;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(LX/0qaW;)LX/0qaY;
    .locals 32

    const-string v2, "check_failed"

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0qaW;->LIZIZ:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/16 p0, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0qaW;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->root:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->root:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->main:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->dependencies:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v1, v4

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/16 p0, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance v8, LX/02xh;

    iget-object v0, v10, LX/0qaW;->LJI:Ljava/lang/String;

    invoke-direct {v8, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    const-string/jumbo v7, "unavailable"

    const-string/jumbo v4, "unknown"

    const/4 v3, 0x0

    if-nez v0, :cond_6

    new-instance v0, LX/0qaY;

    invoke-direct {v0, v7, v4, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :cond_6
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v23

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v21

    :try_start_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v8}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v5, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    if-nez v0, :cond_7

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v5, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_7
    :try_start_1
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v5, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/16 v30, 0x0

    const/16 v29, 0x0

    :goto_2
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "Check failed."

    if-eqz v0, :cond_1c

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->type:Ljava/lang/String;

    const-string v11, "game"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->type:Ljava/lang/String;

    const-string v0, "plugin"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/16 v29, 0x1

    goto :goto_2

    :cond_9
    :try_start_3
    new-instance v5, LX/02xh;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->type:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0qaW;->LJ:Ljava/lang/String;

    :goto_3
    invoke-direct {v5, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v12

    goto :goto_4

    :cond_a
    iget-object v0, v10, LX/0qaW;->LJFF:Ljava/lang/String;

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_d
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->type:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0qaW;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v0, "packages"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v0, "md5"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v30, 0x1

    :cond_b
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->root:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v12, v0}, LX/0qaV;->LJFF(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v11, LX/02xh;

    const-string v0, "moduleConfig.json"

    invoke-direct {v11, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v30, 0x1

    goto/16 :goto_2

    :cond_c
    const-string v0, "plugins"

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v27

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v25

    :try_start_4
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v11}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v5, Ljava/io/BufferedReader;

    if-nez v0, :cond_f

    new-instance v6, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v6, v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v5, v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_f
    :try_start_5
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v6, v5, v0}, Lcom/google/gson/Gson;->LJ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/n;

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    const-string v0, "map"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v14

    if-eqz v14, :cond_8

    const-string v0, "deps"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v0, v0, Lcom/google/gson/n;

    const/4 v5, 0x1

    if-ne v0, v5, :cond_8

    const-string v0, "main"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v0, v0, Lcom/google/gson/q;

    if-ne v0, v5, :cond_8

    invoke-virtual {v14}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :cond_10
    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Lcom/google/gson/h;

    if-nez v0, :cond_11

    const/16 v29, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_8
    invoke-static {v12, v6}, LX/0qaV;->LJFF(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v5, 0x0

    cmp-long v0, v15, v5

    if-lez v0, :cond_16

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    goto :goto_9

    :cond_13
    invoke-virtual {v5}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->main:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v19, 0x1

    goto :goto_8

    :goto_9
    :try_start_7
    new-instance v5, LX/02yC;

    invoke-direct {v5, v14}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileInputStream;->read()I

    move-result v0

    if-gez v0, :cond_15

    const/16 v30, 0x1

    :cond_15
    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v5, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v17, v5

    if-nez v0, :cond_19

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    cmp-long v0, v15, v5

    if-nez v0, :cond_19

    goto/16 :goto_7

    :cond_16
    const/16 v30, 0x1

    goto/16 :goto_7

    :cond_17
    if-nez v19, :cond_18

    const/16 v29, 0x1

    :cond_18
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v27, v5

    if-nez v0, :cond_1a

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    cmp-long v0, v25, v5

    if-nez v0, :cond_1a

    goto/16 :goto_2

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    new-instance v1, LX/0qaY;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v0, v0}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    new-instance v1, LX/0qaY;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v0, v0}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    new-instance v1, LX/0qaY;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v0, v0}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1

    :cond_1c
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v23, v1

    if-nez v0, :cond_20

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v21, v1

    if-nez v0, :cond_20

    if-eqz v30, :cond_1d

    new-instance v3, LX/0qaY;

    const/4 v0, 0x0

    invoke-direct {v3, v7, v4, v0, v0}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3

    :cond_1d
    const/4 v2, 0x0

    if-eqz p0, :cond_1e

    new-instance v3, LX/0qaY;

    const-string v0, "config_unreadable"

    invoke-direct {v3, v4, v0, v2, v2}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3

    :cond_1e
    if-eqz v29, :cond_1f

    new-instance v3, LX/0qaY;

    const-string v0, "check_unavailable"

    invoke-direct {v3, v4, v0, v2, v2}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3

    :cond_1f
    new-instance v3, LX/0qaY;

    const-string v1, "available"

    const-string v0, "none"

    invoke-direct {v3, v1, v0, v2, v2}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    new-instance v0, LX/0qaY;

    invoke-direct {v0, v4, v2, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static LIZLLL()V
    .locals 1

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qaV;->LIZIZ:LX/0qac;

    invoke-virtual {v0}, LX/0qac;->LIZ()V

    :cond_0
    return-void
.end method

.method public static LJ()V
    .locals 2

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qaV;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qaX;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qaX;->LJI:Z

    :cond_0
    return-void
.end method

.method public static LJFF(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "://"

    invoke-static {p1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, "Failed requirement."

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    if-eqz v6, :cond_2

    return-object v3

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot resolve confined path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJI(LX/0qaW;)Z
    .locals 12

    sget-object v5, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0qaV;->LJIIJJI:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qaX;

    iget-object v0, v0, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v1, v0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qaX;

    iget-boolean v6, v5, LX/0qaX;->LJFF:Z

    iget v4, v5, LX/0qaX;->LJ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v5, LX/0qaX;->LIZJ:J

    sub-long/2addr v8, v0

    if-eqz v6, :cond_2

    if-eqz v4, :cond_3

    :try_start_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0OCg;->isDownloading(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    const/4 v1, 0x0

    :goto_2
    sget-object v7, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    sget-object v3, LX/0qaV;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0qaX;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_4

    iget-boolean v0, v5, LX/0qaX;->LJFF:Z

    if-eqz v0, :cond_4

    const-wide/32 v1, 0xea60

    cmp-long v0, v8, v1

    if-ltz v0, :cond_4

    iget-boolean v0, v5, LX/0qaX;->LJFF:Z

    if-ne v6, v0, :cond_5

    iget v0, v5, LX/0qaX;->LJ:I

    if-ne v4, v0, :cond_5

    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0qaV;->LJIILIIL:Ljava/util/Set;

    iget-object v0, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v10, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    return v10

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-wide v5, LX/0qaV;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    monitor-exit v1

    :try_start_1
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0qaO;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0qaO;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1}, LX/040A;->LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-static {}, LX/0qaV;->LJIILJJIL()Z

    move-result v7

    sget-object v4, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v4

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    :try_start_2
    sget-wide v1, LX/0qaV;->LJFF:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    sget v1, LX/0qaV;->LJI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_1
    monitor-exit v4

    monitor-enter v4

    :try_start_3
    sget-wide v5, LX/0qaV;->LJIIIIZZ:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v4

    :try_start_4
    move-object v9, p2

    move-object p0, p0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-enter v4

    :try_start_5
    sget-wide v1, LX/0qaV;->LJIIIIZZ:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v4

    invoke-static {v7}, LX/0qaV;->LJIILIIL(Z)V

    monitor-enter v4

    :try_start_6
    sget-wide p1, LX/0qaV;->LJFF:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_2

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    :try_start_7
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0qaQ;

    const/4 p3, 0x0

    invoke-direct/range {v7 .. v13}, LX/0qaQ;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v0, v7}, LX/040A;->LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-object v3
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v4

    sget-object v1, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sget-wide v2, LX/0qaV;->LJIIIIZZ:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v1

    invoke-static {v7}, LX/0qaV;->LJIILIIL(Z)V

    sget-object v1, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    sget-wide p1, LX/0qaV;->LJFF:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v1

    if-eqz v0, :cond_3

    cmp-long v0, v2, v5

    if-nez v0, :cond_3

    :try_start_a
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0qaQ;

    const/4 p3, 0x0

    invoke-direct/range {v7 .. v13}, LX/0qaQ;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v0, v7}, LX/040A;->LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_2

    throw v4

    :catch_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    throw v4

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIZ(LX/0qaW;)Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->dependencies:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0qaW;->LIZ:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v0, p0, LX/0qaW;->LIZLLL:Ljava/util/Map;

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v2, v3}, LX/0qaV;->LJIJJLI(Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)LX/0qaW;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0qaV;->LJIIL(LX/0qaW;Z)LX/0qaY;

    move-result-object v0

    iget-object v1, v0, LX/0qaY;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "unavailable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "download_failed"

    const-string v1, "prepare_failed"

    const-string v4, "dependency_failed"

    const-string v0, "archive_corrupted"

    filled-new-array {v2, v1, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/0qaV;->LIZIZ:LX/0qac;

    iget-object v1, v6, LX/0qaW;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0qac;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0qaa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0qaa;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static LJIIJ(LX/0qaX;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v12, p0

    if-eqz v12, :cond_a

    iget-object v1, v12, LX/0qaX;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v3, LX/0qaV;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v3, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, v12, LX/0qaX;->LIZIZ:J

    sget-object v1, LX/0qaV;->LJIIJ:Ljava/util/Map;

    iget-object v0, v12, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v0, v0, LX/0qaW;->LJIIIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    const/4 v6, 0x1

    sget-object v1, LX/0qaV;->LJIILIIL:Ljava/util/Set;

    iget-object v0, v12, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v0, v0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v14, p1

    if-eqz v14, :cond_2

    sget-object v5, LX/0qaV;->LJIIL:Ljava/util/Map;

    iget-object v0, v12, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v4, v0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    new-instance v13, LX/0qaZ;

    iget-wide v15, v12, LX/0qaX;->LIZIZ:J

    sget-wide v0, LX/0qaV;->LJIIIZ:J

    const-wide/16 p0, 0x1

    add-long p0, p0, v0

    sput-wide p0, LX/0qaV;->LJIIIZ:J

    invoke-direct/range {v13 .. v18}, LX/0qaZ;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v5, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    :goto_0
    monitor-exit v8

    if-eqz v6, :cond_5

    monitor-enter v8

    :try_start_1
    sget-wide v9, LX/0qaV;->LJFF:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    iget-object v0, v12, LX/0qaX;->LIZ:LX/0qaW;

    invoke-static {v0, v2}, LX/0qaV;->LJIIL(LX/0qaW;Z)LX/0qaY;

    move-result-object v4

    monitor-enter v8

    :try_start_2
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qaX;

    iget-object v0, v0, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v1, v0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    iget-object v0, v12, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v0, v0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    sget-object v1, LX/0qaV;->LJIIL:Ljava/util/Map;

    iget-object v0, v12, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v0, v0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qaZ;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_1
    const/4 v11, 0x0

    :goto_2
    monitor-exit v8

    iget-object v1, v4, LX/0qaY;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "unavailable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    iget-object v4, v12, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v3, v11, LX/0qaZ;->LIZ:Ljava/lang/String;

    iget-wide v0, v11, LX/0qaZ;->LIZJ:J

    new-instance v8, Lkotlin/jvm/internal/AwS35S0200100_23_I1;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS35S0200100_23_I1;-><init>(JLX/0qaZ;LX/0qaX;I)V

    invoke-static {v4, v3, v0, v1, v8}, LX/0qaV;->LJIIZILJ(LX/0qaW;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v4, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    invoke-static {}, LX/0qaV;->LJIILLIIL()V

    sget-object v1, LX/0qaV;->LJIIJJI:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qaX;

    iget-object v0, v0, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v1, v0, LX/0qaW;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v0, v0, LX/0qaW;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v2, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    monitor-exit v4

    if-eqz v2, :cond_9

    invoke-static {}, LX/0qaV;->LIZLLL()V

    :cond_9
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_a
    return-void
.end method

.method public static LJIIJJI()Z
    .locals 1

    sget-object v0, LX/0qaV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJIIL(LX/0qaW;Z)LX/0qaY;
    .locals 12

    sget-object v1, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-wide v10, LX/0qaV;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/4 v3, 0x0

    :try_start_1
    invoke-static {p0}, LX/0qaV;->LIZJ(LX/0qaW;)LX/0qaY;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v2, LX/0qaY;

    const-string/jumbo v1, "unknown"

    const-string v0, "check_failed"

    invoke-direct {v2, v1, v0, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    if-eqz p1, :cond_1

    :try_start_2
    new-instance v1, LX/02xh;

    iget-object v4, p0, LX/0qaW;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v4, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    move-object v9, v3

    :goto_1
    invoke-static {p0}, LX/0qaV;->LJI(LX/0qaW;)Z

    move-result v8

    sget-object v7, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    sget-wide v4, LX/0qaV;->LJFF:J

    cmp-long v0, v4, v10

    if-nez v0, :cond_8

    sget v0, LX/0qaV;->LJI:I

    if-nez v0, :cond_8

    const/4 v6, 0x1

    iget-object v1, v2, LX/0qaY;->LIZ:Ljava/lang/String;

    const-string v0, "available"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0qaV;->LIZIZ:LX/0qac;

    iget-object v0, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0qac;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, LX/0qaV;->LJIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0qaV;->LJIILIIL:Ljava/util/Set;

    iget-object v0, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    new-instance v5, LX/0qaY;

    iget-object v4, v2, LX/0qaY;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0qaY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    if-eqz v6, :cond_a

    goto :goto_3

    :cond_3
    if-eqz v8, :cond_4

    new-instance v2, LX/0qaY;

    const-string v1, "in_flight"

    const-string v0, "none"

    invoke-direct {v2, v1, v0, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_4
    sget-object v1, LX/0qaV;->LJIILIIL:Ljava/util/Set;

    iget-object v0, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0qaY;

    const-string/jumbo v1, "unknown"

    const-string v0, "check_unavailable"

    invoke-direct {v2, v1, v0, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_5
    iget-object v1, v2, LX/0qaY;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "unavailable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0qaV;->LIZIZ:LX/0qac;

    iget-object v1, p0, LX/0qaW;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0qac;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0qaa;

    move-result-object v0

    new-instance v2, LX/0qaY;

    const-string/jumbo v1, "unavailable"

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0qaa;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string/jumbo v0, "unknown"

    :cond_7
    invoke-direct {v2, v1, v0, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    if-eqz v8, :cond_9

    new-instance v2, LX/0qaY;

    const-string v1, "in_flight"

    const-string v0, "none"

    invoke-direct {v2, v1, v0, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_9
    new-instance v2, LX/0qaY;

    const-string/jumbo v1, "unknown"

    const-string v0, "check_failed"

    invoke-direct {v2, v1, v0, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :goto_3
    move-object v3, v9

    :cond_a
    invoke-direct {v5, v4, v1, v0, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIILIIL(Z)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    sget-object v2, LX/0qaV;->LJII:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-wide v2, LX/0qaV;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0qaV;->LJFF:J

    sget v0, LX/0qaV;->LJI:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0qaV;->LJI:I

    goto :goto_1

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJIILJJIL()Z
    .locals 10

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    sget-object v8, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    sget-object v0, LX/0qaV;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v3, 0x1

    if-eqz v0, :cond_4

    sget-wide v0, LX/0qaV;->LJIIIIZZ:J

    add-long/2addr v0, v3

    sput-wide v0, LX/0qaV;->LJIIIIZZ:J

    :cond_4
    sget-object v2, LX/0qaV;->LJII:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_5
    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v0, LX/0qaV;->LJFF:J

    add-long/2addr v0, v3

    sput-wide v0, LX/0qaV;->LJFF:J

    sget v0, LX/0qaV;->LJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0qaV;->LJI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/0qaS;
    .locals 3

    sget-object v2, LX/0qaV;->LJIILJJIL:Ljava/util/List;

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qaS;

    iget-object v0, v0, LX/0qaS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0qaS;

    if-nez v1, :cond_1

    new-instance v1, LX/0qaS;

    invoke-direct {v1, p0}, LX/0qaS;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    sget-object v0, LX/0qaV;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIILLIIL()V
    .locals 5

    sget-object v3, LX/0qaV;->LJIILJJIL:Ljava/util/List;

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qaS;

    iget-object v0, v0, LX/0qaS;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/0qaV;->LIZIZ:LX/0qac;

    iget-object v3, v0, LX/0qac;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LX/0qac;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qaf;

    iget-object v0, v0, LX/0qaf;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v4, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v1, LX/0qaV;->LJIIJJI:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qaX;

    iget-object v0, v0, LX/0qaX;->LIZ:LX/0qaW;

    iget-object v0, v0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4, v3}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0qaV;->LJIILIIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0qaV;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0qaV;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIZILJ(LX/0qaW;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pkg_name"

    iget-object v0, p0, LX/0qaW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    iget-object v0, p0, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->type:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scope"

    iget-object v0, p0, LX/0qaW;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "version_md5"

    iget-object v0, p0, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "updated_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "fact_id"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->type:Ljava/lang/String;

    const-string v0, "plugin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0qaV;->LJIILJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qaS;

    iget-object v1, v0, LX/0qaS;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0qaW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0qaV;->LIZIZ:LX/0qac;

    iget-object v0, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0qac;->LIZLLL(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0qaV;->LIZIZ:LX/0qac;

    iget-object v1, p0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    new-instance v0, LX/0qaa;

    invoke-direct {v0, p1, v5, p2, p3}, LX/0qaa;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v3, v1, v0}, LX/0qac;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/0qaa;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static synthetic LJIJ(LX/0qaW;Ljava/lang/String;Lkotlin/jvm/internal/AwS42S0000100_23_I1;)V
    .locals 5

    sget-object v4, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, LX/0qaV;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0qaV;->LJIIIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {p0, p1, v2, v3, p2}, LX/0qaV;->LJIIZILJ(LX/0qaW;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIJI(LX/0qaW;)Z
    .locals 5

    new-instance v2, LX/02xh;

    iget-object v0, p0, LX/0qaW;->LJI:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v4, Ljava/io/BufferedReader;

    if-nez v0, :cond_1

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v4, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/n;

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->type:Ljava/lang/String;

    const-string v0, "game"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qaW;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "packages"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0qaW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "md5"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/0qaW;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    const-string v0, "plugins"

    goto :goto_0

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

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot read package config"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static LJIJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/0qaY;
    .locals 8

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v7, LX/0qaV;->LIZIZ:LX/0qac;

    invoke-virtual {v7}, LX/0qac;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p2, p0, p1}, LX/0qaV;->LJIJJLI(Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)LX/0qaW;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz p3, :cond_0

    sget-object v5, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p3}, LX/0qaV;->LJIILL(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/0qaS;

    move-result-object v4

    iget-object v2, v4, LX/0qaS;->LIZIZ:Ljava/util/Map;

    iget-object v1, v6, LX/0qaW;->LJIIJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0qaS;->LIZIZ:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    :cond_0
    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0qac;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_1

    new-instance v2, LX/0qaY;

    const-string/jumbo v1, "unknown"

    const-string v0, "invalid_request"

    invoke-direct {v2, v1, v0, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_1
    :try_start_1
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qaU;

    invoke-direct {v0, v6, v3}, LX/0qaU;-><init>(LX/0qaW;LX/03z4;)V

    invoke-static {v1, v0}, LX/040A;->LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qaY;

    return-object v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, LX/0qaY;

    const-string/jumbo v1, "unknown"

    const-string v0, "check_failed"

    invoke-direct {v2, v1, v0, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_2
    return-object v3

    :cond_3
    new-instance v2, LX/0qaY;

    const-string/jumbo v1, "unknown"

    const-string v0, "config_unreadable"

    invoke-direct {v2, v1, v0, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_4
    new-instance v2, LX/0qaY;

    const-string/jumbo v1, "unknown"

    const-string v0, "invalid_request"

    invoke-direct {v2, v1, v0, v3, v3}, LX/0qaY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_5
    return-object v3
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)LX/0qaW;
    .locals 10

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v5, p1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-eqz v1, :cond_1

    move-object v6, p2

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    if-nez v7, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->type:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0qaW;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v3, LX/02xh;

    invoke-static {}, LX/0qaz;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/code"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0qaz;->LJIIJ()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0qaz;->LJII()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/0qaz;->LJIIIIZZ()Ljava/lang/String;

    move-result-object p2

    invoke-direct/range {v4 .. v12}, LX/0qaW;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4
.end method

.method public static LJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    return-object p0

    :cond_2
    return-object v5
.end method
