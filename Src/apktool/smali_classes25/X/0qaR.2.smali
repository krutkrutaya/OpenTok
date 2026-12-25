.class public final LX/0qaR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisPkgUsageDiagnosis$adoptManifest$1"
    f = "MinisPkgUsageDiagnosis.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "LX/03z4<",
            "-",
            "LX/0qaR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qaR;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qaR;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0qaR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0qaR;

    iget-object v2, p0, LX/0qaR;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0qaR;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/0qaR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qaR;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "MinisPkgUsageDiagnosis@7d2.adoptManifest$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0qaz;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qaR;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, LX/0qaV;->LJ:Ljava/lang/Object;

    iget-object v1, p0, LX/0qaR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v6, p0, LX/0qaR;->LLJJIJI:Ljava/util/Map;

    iget-object v5, p0, LX/0qaR;->LL:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {v1}, LX/0qaV;->LJIILL(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/0qaS;

    move-result-object v4

    iget-object v9, v4, LX/0qaS;->LIZJ:LX/0qaT;

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0qaT;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, LX/0qaT;

    invoke-static {v6}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0qaT;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, v4, LX/0qaS;->LIZJ:LX/0qaT;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    invoke-direct {v0, v6, v8}, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v5, v1}, LX/0qaV;->LJIJJLI(Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)LX/0qaW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0qaW;->LJIIJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v9, v8

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0qaS;->LIZIZ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v7

    if-nez v9, :cond_4

    :try_start_1
    new-instance v3, LX/02xh;

    invoke-static {}, LX/0qaz;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v3}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    :try_start_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0qaR;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "packages"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v7

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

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
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_4
    move-object v7, v8

    :goto_3
    iget-object v6, p0, LX/0qaR;->LLJJIJI:Ljava/util/Map;

    iget-object v5, p0, LX/0qaR;->LL:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :catch_1
    :cond_5
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_a

    const-string v0, "md5"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_6
    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0qaT;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    :cond_6
    iget-object v0, v9, LX/0qaT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    :goto_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_8
    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    invoke-direct {v0, v6, v8}, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v5, v2}, LX/0qaV;->LJIJJLI(Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)LX/0qaW;

    move-result-object v11

    if-eqz v11, :cond_5

    sget-object v12, LX/0qaV;->LJ:Ljava/lang/Object;

    monitor-enter v12

    :try_start_6
    sget-object v10, LX/0qaV;->LJIIJ:Ljava/util/Map;

    iget-object v2, v11, LX/0qaW;->LJIIIZ:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0qaV;->LJIIL:Ljava/util/Map;

    iget-object v0, v11, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0qaV;->LJIILIIL:Ljava/util/Set;

    iget-object v0, v11, LX/0qaW;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-wide v0, LX/0qaV;->LJFF:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    sget-wide v0, LX/0qaV;->LJIIIZ:J

    add-long/2addr v0, v3

    sput-wide v0, LX/0qaV;->LJIIIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_a
    monitor-exit v12

    :try_start_7
    invoke-static {v11}, LX/0qaV;->LIZJ(LX/0qaW;)LX/0qaY;

    move-result-object v0

    iget-object v1, v0, LX/0qaY;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "unavailable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v4, "version_changed"

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Lkotlin/Pair;I)V

    invoke-static {v11, v4, v2, v3, v1}, LX/0qaV;->LJIIZILJ(LX/0qaW;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_8
    move-object v1, v8

    goto/16 :goto_7

    :cond_9
    if-eqz v1, :cond_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_a
    move-object v1, v8

    goto/16 :goto_6

    :cond_b
    move-object v1, v8

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_c
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MinisPkgUsageDiagnosis@7d2.adoptManifest$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0
.end method
