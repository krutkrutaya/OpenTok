.class public final LX/0qJH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qJH;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0qJH;

    invoke-direct {v0}, LX/0qJH;-><init>()V

    sput-object v0, LX/0qJH;->LIZ:LX/0qJH;

    const-string v0, "png"

    const-string v1, "jpg"

    const-string v2, "jpeg"

    const-string/jumbo v3, "webp"

    const-string v4, "bin"

    const-string v5, "raw"

    const-string v6, "msk"

    const-string v7, "mask"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qJH;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02xh;JJZZI)Z
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    const/4 v8, 0x0

    const-string v5, "mocf"

    const-wide/16 v11, 0x0

    if-lez p7, :cond_1

    new-instance v7, LX/02xh;

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v4, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/02xh;

    invoke-direct {v2, v7, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v1, v9, v11

    if-lez v1, :cond_1

    :goto_0
    const-string v9, "mask"

    if-eqz v7, :cond_1d

    new-instance v1, LX/02xh;

    invoke-direct {v1, v7, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v2, LX/02xh;

    invoke-direct {v2, v4, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v1, v6, v11

    if-lez v1, :cond_2

    move-object v7, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_4

    aget-object v1, v9, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, LY/AComparatorS20S0000000_17_I1;

    const/16 v1, 0x14

    invoke-direct {v2, v1}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v2, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/io/File;

    new-instance v2, LX/02xh;

    invoke-direct {v2, v1, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v1, v9, v11

    if-lez v1, :cond_7

    :goto_2
    check-cast v7, Ljava/io/File;

    goto :goto_0

    :cond_8
    move-object v7, v8

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-static {v1}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "desc"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "num"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_16

    const-string v2, "data"

    const-string v1, ""

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    new-array v2, v0, [C

    const/16 v1, 0x2c

    aput-char v1, v2, v3

    const/4 v1, 0x6

    invoke-static {v3, v1, v5, v3, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v4, :cond_16

    invoke-static {}, LX/0qJI;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance v8, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/HashSet;-><init>(I)V

    :cond_c
    new-instance v5, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, LX/02xh;

    const-string v1, "maskinfo"

    invoke-direct {v4, v7, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v20

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide v17, 0x7fffffffffffffffL

    const-wide/high16 v15, -0x8000000000000000L

    :cond_d
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    cmp-long v1, v13, v17

    if-gez v1, :cond_e

    move-wide/from16 v17, v13

    :cond_e
    cmp-long v1, v13, v15

    if-lez v1, :cond_f

    move-wide v15, v13

    :cond_f
    if-eqz p0, :cond_10

    if-eqz v8, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v10, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "mask/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v7, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v13

    cmp-long v1, v13, v11

    if-lez v1, :cond_15

    if-eqz v20, :cond_d

    new-instance v1, LX/02xh;

    invoke-direct {v1, v4, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, v11

    if-gtz v1, :cond_d

    goto :goto_8

    :cond_11
    if-eqz p0, :cond_14

    new-instance v2, LX/02xh;

    invoke-direct {v2, v7, v9}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_15

    if-eqz v20, :cond_12

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_15

    array-length v2, v1

    array-length v1, v9

    if-eq v2, v1, :cond_12

    goto :goto_8

    :cond_12
    array-length v7, v9

    const/4 v5, 0x0

    goto :goto_7

    :cond_13
    add-int/lit8 v5, v5, 0x1

    :goto_7
    if-ge v5, v7, :cond_14

    aget-object v10, v9, v5

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, v11

    if-lez v1, :cond_15

    if-eqz v8, :cond_15

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_15

    if-eqz v20, :cond_13

    new-instance v2, LX/02xh;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, v11

    if-gtz v1, :cond_13

    goto :goto_8

    :cond_14
    if-nez p5, :cond_17

    cmp-long v1, p3, p1

    if-lez v1, :cond_17

    cmp-long v1, v17, p3

    if-gtz v1, :cond_15

    cmp-long v1, v15, p1

    if-gez v1, :cond_17

    :cond_15
    :goto_8
    const/4 v3, 0x0

    :cond_16
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    const-string v2, "complete_fragment"

    if-eqz p0, :cond_19

    if-nez p6, :cond_18

    :try_start_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    const/16 p6, 0x0

    goto :goto_9

    :cond_18
    const/16 p6, 0x1

    :cond_19
    :goto_9
    if-nez p5, :cond_1b

    if-eqz p6, :cond_1b

    cmp-long v1, p3, p1

    if-lez v1, :cond_1b

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_15

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_1a

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v1, v2}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v7

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v9, v0, v1, v2}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v2

    cmp-long v1, v7, p1

    if-gtz v1, :cond_1a

    cmp-long v1, v2, p3

    if-ltz v1, :cond_1a

    const/4 v3, 0x1

    return v3

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v2, v1

    :cond_1c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_1d
    if-nez p5, :cond_1e

    if-eqz p6, :cond_1e

    return v3

    :cond_1e
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_20

    array-length v5, v6

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v5, :cond_20

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    return v0

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_20
    new-instance v2, LX/02xh;

    invoke-direct {v2, v4, v9}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/03id;->LJIILIIL(Ljava/io/File;)LX/03j8;

    move-result-object v1

    new-instance v5, LX/03jd;

    invoke-direct {v5, v1}, LX/03jd;-><init>(LX/03j8;)V

    :cond_21
    invoke-virtual {v5}, LX/03ja;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v5}, LX/03ja;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, v11

    if-lez v1, :cond_21

    return v0

    :cond_22
    invoke-static {v4}, LX/03id;->LJIILIIL(Ljava/io/File;)LX/03j8;

    move-result-object v0

    new-instance v4, LX/03jd;

    invoke-direct {v4, v0}, LX/03jd;-><init>(LX/03j8;)V

    :cond_23
    invoke-virtual {v4}, LX/03ja;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, LX/03ja;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_23

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_score_cache.bin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v2, LX/0qJH;->LIZIZ:Ljava/util/Set;

    invoke-static {v3}, LX/08OQ;->LJIJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    return v0

    :cond_24
    const/4 v0, 0x0

    return v0
.end method
