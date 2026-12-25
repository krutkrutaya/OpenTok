.class public final LX/0MLr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, LX/0MLr;->LIZ:[J

    return-void
.end method

.method public static LIZ(LX/097k;[B)Ljava/util/List;
    .locals 18

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    const/16 v3, 0x40

    const/4 v1, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0MLr;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v8

    long-to-int v4, v8

    int-to-byte v13, v4

    shr-int/lit8 v0, v4, 0x8

    int-to-byte v12, v0

    shr-int/lit8 v0, v4, 0x10

    int-to-byte v9, v0

    const/16 v2, 0x18

    shr-int/2addr v4, v2

    int-to-byte v8, v4

    array-length v0, v6

    add-int/lit8 v4, v0, -0x20

    :goto_1
    const/16 v0, 0x10

    if-lt v4, v0, :cond_3

    aget-byte v0, v6, v4

    if-ne v0, v13, :cond_2

    add-int/lit8 v0, v4, 0x1

    aget-byte v0, v6, v0

    if-ne v0, v12, :cond_2

    add-int/lit8 v0, v4, 0x2

    aget-byte v0, v6, v0

    if-ne v0, v9, :cond_2

    add-int/lit8 v0, v4, 0x3

    aget-byte v0, v6, v0

    if-ne v0, v8, :cond_2

    invoke-static {v4, v6}, LX/0MLr;->LJIIIIZZ(I[B)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v4, 0x8

    invoke-static {v0, v6}, LX/0MLr;->LJIIL(I[B)I

    move-result v2

    :goto_2
    if-le v2, v3, :cond_2

    array-length v0, v6

    if-ge v2, v0, :cond_2

    new-instance v0, LX/0MQn;

    invoke-direct {v0, v11, v2}, LX/0MQn;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-lt v4, v2, :cond_2

    add-int/lit8 v14, v4, -0x8

    aget-byte v2, v6, v14

    const/16 v0, 0x64

    if-ne v2, v0, :cond_2

    add-int/lit8 v0, v4, -0x7

    aget-byte v2, v6, v0

    const/16 v0, 0x65

    if-ne v2, v0, :cond_2

    add-int/lit8 v0, v4, -0x6

    aget-byte v2, v6, v0

    const/16 v0, 0x78

    if-ne v2, v0, :cond_2

    add-int/lit8 v0, v4, -0x5

    aget-byte v2, v6, v0

    const/16 v0, 0xa

    if-ne v2, v0, :cond_2

    invoke-static {v14, v6}, LX/0MLr;->LJIIIIZZ(I[B)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v4, 0x1c

    invoke-static {v0, v6}, LX/0MLr;->LJIIL(I[B)I

    move-result v2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, -0x1

    const/16 v2, 0x18

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    if-eqz v10, :cond_19

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v10, :cond_19

    new-instance v0, LX/0pos;

    invoke-direct {v0}, LX/0pos;-><init>()V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQn;

    iget v0, v0, LX/0MQn;->LIZIZ:I

    add-int/lit8 v2, v0, 0x4

    array-length v0, v6

    if-le v2, v0, :cond_5

    return-object v1

    :cond_5
    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQn;

    iget v0, v0, LX/0MQn;->LIZIZ:I

    invoke-static {v0, v6}, LX/0MLr;->LJIIL(I[B)I

    move-result p0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQn;

    iget v2, v0, LX/0MQn;->LIZIZ:I

    move/from16 v0, p0

    if-le v0, v2, :cond_18

    array-length v2, v6

    move/from16 v0, p0

    if-gt v0, v2, :cond_18

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_17

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MQn;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_14

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQn;

    iget v2, v0, LX/0MQn;->LIZIZ:I

    :goto_4
    iget v9, v10, LX/0MQn;->LIZIZ:I

    sub-int/2addr v2, v9

    if-lez v2, :cond_16

    and-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_16

    ushr-int/lit8 v4, v2, 0x2

    if-lez v4, :cond_15

    const v0, 0x186a0

    if-gt v4, v0, :cond_15

    iget-object v0, v10, LX/0MQn;->LIZ:Ljava/lang/String;

    move-object/from16 p1, v0

    if-lt v9, v3, :cond_13

    int-to-long v2, v9

    int-to-long v0, v4

    const-wide/16 v10, 0x4

    mul-long/2addr v0, v10

    add-long/2addr v2, v0

    array-length v0, v6

    int-to-long v0, v0

    cmp-long v10, v2, v0

    if-gtz v10, :cond_13

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v4}, Ljava/util/BitSet;-><init>(I)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x0

    :cond_6
    mul-int/lit8 v0, v14, 0x4

    add-int/2addr v0, v9

    invoke-static {v0, v6}, LX/0MLr;->LJIIL(I[B)I

    move-result v10

    if-lez v10, :cond_12

    add-int/lit8 v2, v10, 0x4

    array-length v0, v6

    if-gt v2, v0, :cond_12

    add-int/lit8 v1, v10, 0x2

    aget-byte v0, v6, v1

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x8

    shl-int/2addr v1, v0

    or-int/2addr v1, v3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-nez v1, :cond_b

    invoke-virtual {v12, v14}, Ljava/util/BitSet;->set(I)V

    :cond_7
    :goto_5
    add-int/lit8 v14, v14, 0x1

    if-lt v14, v4, :cond_6

    invoke-virtual {v12}, Ljava/util/BitSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :goto_6
    sget-object v0, LX/0MQo;->LJ:LX/0MQo;

    if-ne v2, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v3, 0x40

    goto/16 :goto_3

    :cond_a
    new-instance v2, LX/0MQo;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v4, v12, v11}, LX/0MQo;-><init>(Ljava/lang/String;ILjava/util/BitSet;Ljava/util/Map;)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    add-int/lit8 v15, v10, 0x8

    array-length v0, v6

    if-le v15, v0, :cond_c

    sget-object v2, LX/0MQo;->LJ:LX/0MQo;

    goto :goto_6

    :cond_c
    invoke-static {v2, v6}, LX/0MLr;->LJIIL(I[B)I

    move-result v13

    if-lez v13, :cond_10

    const/16 v0, 0x2000

    if-gt v13, v0, :cond_10

    add-int v1, v15, v13

    array-length v0, v6

    if-gt v1, v0, :cond_10

    invoke-virtual {v12, v14}, Ljava/util/BitSet;->set(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v10, Ljava/util/BitSet;

    mul-int/lit8 v0, v13, 0x8

    invoke-direct {v10, v0}, Ljava/util/BitSet;-><init>(I)V

    const/4 v3, 0x0

    :cond_d
    add-int v0, v15, v3

    aget-byte v0, v6, v0

    and-int/lit16 v2, v0, 0xff

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    :goto_7
    const/16 v0, 0x8

    const/16 v16, 0x1

    if-ge v1, v0, :cond_f

    shl-int v16, v16, v1

    and-int v16, v16, v2

    if-eqz v16, :cond_e

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v1

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v13, :cond_d

    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    sget-object v2, LX/0MQo;->LJ:LX/0MQo;

    goto :goto_6

    :cond_11
    sget-object v2, LX/0MQo;->LJ:LX/0MQo;

    goto :goto_6

    :cond_12
    sget-object v2, LX/0MQo;->LJ:LX/0MQo;

    goto :goto_6

    :cond_13
    sget-object v2, LX/0MQo;->LJ:LX/0MQo;

    goto :goto_6

    :cond_14
    move/from16 v2, p0

    goto/16 :goto_4

    :cond_15
    return-object v1

    :cond_16
    return-object v1

    :cond_17
    return-object v8

    :cond_18
    return-object v1

    :cond_19
    return-object v1
.end method

.method public static LIZIZ(LX/0MLs;)[I
    .locals 7

    iget-object v0, p0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v0, v0, LX/0MLw;->LL:LX/0MLs;

    iget v6, v0, LX/0MLs;->LJFF:I

    new-array v5, v6, [I

    const/4 v0, -0x1

    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object v4, p0, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v3, p0, LX/0MLs;->LJIL:LX/0MLz;

    iget-object v0, v3, LX/0MLz;->LL:LX/0MLs;

    iget v2, v0, LX/0MLs;->LJIILIIL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, LX/0MLz;->LIZJ(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v6, :cond_0

    aput v1, v5, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static LIZJ(LX/097k;Ljava/util/List;I[[BLjava/io/File;)Ljava/util/Set;
    .locals 16

    move/from16 v10, p2

    move-object/from16 v5, p1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v15, 0x0

    const/4 v14, 0x0

    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    move-object/from16 v1, p4

    invoke-direct {v4, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x1000

    cmp-long v0, v6, v1

    if-ltz v0, :cond_b

    invoke-static {v4, v6, v7}, LX/0MLr;->LJII(Ljava/io/RandomAccessFile;J)LX/0MQm;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-wide v0, v11, LX/0MQm;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_b

    iget-wide v8, v11, LX/0MQm;->LIZIZ:J

    const-wide/16 v12, 0x40

    cmp-long v2, v8, v12

    if-lez v2, :cond_b

    const-wide/32 v12, 0x2000000

    cmp-long v2, v8, v12

    if-gtz v2, :cond_b

    add-long/2addr v8, v0

    cmp-long v2, v8, v6

    if-gtz v2, :cond_b

    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v0, 0x4

    new-array v6, v0, [B

    invoke-virtual {v4, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    aget-byte v2, v6, v14

    const/16 v1, 0x6f

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    aget-byte v1, v6, v0

    const/16 v0, 0x61

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    aget-byte v1, v6, v0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    aget-byte v1, v6, v0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_b

    iget-wide v1, v11, LX/0MQm;->LIZIZ:J

    long-to-int v0, v1

    new-array v2, v0, [B

    iget-wide v0, v11, LX/0MQm;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v6, p0

    invoke-static {v6, v2}, LX/0MLr;->LIZ(LX/097k;[B)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v8, :cond_b

    if-gez v10, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v9

    const/4 v10, 0x0

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/zip/ZipEntry;

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MLr;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v11

    int-to-long v0, v10

    cmp-long v2, v11, v0

    if-lez v2, :cond_1

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    long-to-int v10, v0

    goto :goto_1

    :cond_2
    move-object/from16 v1, p3

    array-length v0, v1

    if-lez v0, :cond_5

    aget-object v2, v1, v14

    if-eqz v2, :cond_5

    array-length v0, v2

    if-lt v0, v10, :cond_5

    :goto_2
    array-length v0, v1

    if-lez v0, :cond_3

    aput-object v2, v1, v14

    :cond_3
    const/16 v0, 0x200

    new-array v7, v0, [J

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MQo;

    iget-object v0, v9, LX/0MQo;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0, v2}, LX/0MLr;->LJIILJJIL(LX/097k;Ljava/lang/String;[B)LX/0MLs;

    move-result-object v8

    if-eqz v8, :cond_b

    move-object v10, v7

    invoke-static/range {v8 .. v13}, LX/0MLr;->LJIILLIIL(LX/0MLs;LX/0MQo;[JLjava/util/Set;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_5
    if-lez v10, :cond_6

    new-array v2, v10, [B

    goto :goto_2

    :cond_6
    move-object v2, v15

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    goto :goto_3

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v11

    goto :goto_4

    :cond_9
    move-object v1, v11

    move-object v6, v6

    move-object v7, v5

    move-object v8, v2

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    invoke-static/range {v6 .. v11}, LX/0MLr;->LIZLLL(LX/097k;Ljava/util/List;[BLjava/util/Set;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_7

    :cond_b
    :goto_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    :goto_7
    const/4 v14, 0x1
    :try_end_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_8
    if-nez v14, :cond_c

    return-object v15

    :cond_c
    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static LIZLLL(LX/097k;Ljava/util/List;[BLjava/util/Set;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 46

    new-instance v34, Ljava/util/HashMap;

    invoke-direct/range {v34 .. v34}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x100

    new-array v7, v0, [J

    const/16 v1, 0x20

    new-array v0, v1, [I

    move-object/from16 v33, v0

    new-array v0, v1, [I

    move-object/from16 v32, v0

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v5, 0x5

    if-ge v12, v5, :cond_3

    new-instance v31, Ljava/util/HashMap;

    invoke-direct/range {v31 .. v31}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v42, p4

    move-object/from16 v4, v42

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v2, v5, :cond_0

    move-object/from16 v0, v34

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    const/16 v43, 0x0

    if-nez v12, :cond_4

    move-object/from16 v0, p5

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v30, p5

    :goto_2
    invoke-virtual/range {v31 .. v31}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v30, :cond_5

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    move-object/from16 v30, v43

    goto :goto_2

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v30, :cond_7

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, p2

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, LX/0MLr;->LJIILJJIL(LX/097k;Ljava/lang/String;[B)LX/0MLs;

    move-result-object v6

    if-nez v6, :cond_8

    return v8

    :cond_8
    iget-object v11, v6, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v0, v11, LX/0MLw;->LL:LX/0MLs;

    iget v8, v0, LX/0MLs;->LJFF:I

    invoke-virtual/range {v31 .. v31}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_b

    invoke-virtual/range {v31 .. v31}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object/from16 v28, v43

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v8, v0}, LX/03Hx;->LIZ(LX/0MLw;ILjava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_9

    if-nez v28, :cond_a

    new-array v0, v8, [I

    move-object/from16 v28, v0

    move-object/from16 v0, v28

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_a
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v28, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    move-object/from16 v28, v43

    const/4 v4, 0x0

    :cond_c
    if-eqz v30, :cond_f

    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v26, v43

    move-object/from16 v25, v43

    const/16 v27, 0x0

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v8, v0}, LX/03Hx;->LIZ(LX/0MLw;ILjava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_d

    if-nez v26, :cond_e

    new-instance v26, Ljava/util/BitSet;

    move-object/from16 v0, v26

    invoke-direct {v0, v8}, Ljava/util/BitSet;-><init>(I)V

    new-array v0, v8, [Ljava/util/Set;

    move-object/from16 v25, v0

    :cond_e
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v25, v1

    add-int/lit8 v27, v27, 0x1

    goto :goto_5

    :cond_f
    move-object/from16 v26, v43

    move-object/from16 v25, v43

    const/16 v27, 0x0

    :cond_10
    if-nez v4, :cond_12

    if-nez v27, :cond_12

    :cond_11
    :goto_6
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v14, v6, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v0, v6, LX/0MLs;->LIZIZ:LX/0MM2;

    move-object/from16 v36, v0

    iget-object v13, v6, LX/0MLs;->LJIL:LX/0MLz;

    iget-object v0, v6, LX/0MLs;->LJIJJ:LX/0MTT;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0MLs;->LJIJJLI:LX/0MLy;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0MLs;->LJIIZILJ:LX/0MLv;

    move-object/from16 v40, v0

    iget-object v0, v13, LX/0MLz;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LJIILIIL:I

    move/from16 v45, v0

    new-array v0, v8, [Ljava/lang/String;

    move-object/from16 v44, v0

    invoke-static {v6}, LX/0MLr;->LIZIZ(LX/0MLs;)[I

    move-result-object v24

    move/from16 v0, v45

    new-array v0, v0, [[J

    move-object/from16 v23, v0

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v0, 0x0

    aput v0, v5, v0

    add-int/lit8 v1, v12, 0x1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v22

    const/4 v4, 0x0

    :goto_7
    move-object/from16 v20, p3

    move/from16 v0, v45

    if-ge v4, v0, :cond_22

    invoke-virtual {v13, v4}, LX/0MLz;->LIZJ(I)I

    move-result v19

    move/from16 v0, v19

    invoke-virtual {v14, v0}, LX/0MM2;->LJFF(I)I

    move-result v9

    if-ltz v9, :cond_19

    if-ge v9, v8, :cond_19

    if-eqz v28, :cond_16

    aget v21, v28, v9

    :goto_8
    const-wide v17, 0xffffffffL

    if-ltz v21, :cond_20

    const/4 v0, -0x1

    aput v0, v28, v9

    move-object/from16 v0, v44

    invoke-static {v11, v0, v8, v9}, LX/0MLr;->LJIILL(LX/0MLw;[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    aget-object v10, v23, v4

    if-nez v10, :cond_14

    invoke-virtual {v13, v4}, LX/0MLz;->LIZJ(I)I

    move-result v1

    move-object/from16 v0, v36

    invoke-static {v14, v0, v1}, LX/0MLr;->LJIIJJI(LX/0MM2;LX/0MM2;I)[J

    move-result-object v10

    aput-object v10, v23, v4

    :cond_14
    array-length v0, v10

    move/from16 v35, v0

    const/4 v9, 0x0

    :goto_9
    move/from16 v0, v35

    if-ge v9, v0, :cond_19

    aget-wide v19, v10, v9

    const/4 v2, 0x0

    aget v1, v5, v2

    array-length v0, v7

    if-ne v1, v0, :cond_15

    array-length v0, v7

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    :cond_15
    aget v16, v5, v2

    add-int/lit8 v0, v16, 0x1

    aput v0, v5, v2

    move/from16 v0, v21

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    move-wide/from16 v0, v19

    long-to-int v15, v0

    int-to-long v0, v15

    and-long v0, v0, v17

    or-long/2addr v2, v0

    aput-wide v2, v7, v16

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_16
    const/16 v21, -0x1

    goto :goto_8

    :cond_17
    const/16 v0, 0x20

    if-ge v2, v0, :cond_19

    add-int/lit8 v16, v2, 0x1

    aput v1, v32, v2

    if-ne v1, v4, :cond_21

    move/from16 v10, v19

    :goto_a
    add-int/lit8 v0, v10, 0x8

    invoke-virtual {v14, v0}, LX/0MM2;->LIZLLL(I)I

    move-result v0

    if-ltz v0, :cond_1b

    if-ge v0, v8, :cond_1b

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    aget-object v41, v25, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v36

    move/from16 v37, v19

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    invoke-static/range {v35 .. v41}, LX/0MLr;->LJI(LX/0MM2;LX/0MM2;ILX/0MTT;LX/0MLy;LX/0MLv;Ljava/util/Set;)I

    move-result v2

    if-lez v2, :cond_1a

    :goto_b
    move-object/from16 v0, v44

    invoke-static {v11, v0, v8, v9}, LX/0MLr;->LJIILL(LX/0MLw;[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0MLr;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v1, 0x5

    move/from16 v0, v22

    if-ge v0, v1, :cond_19

    const/4 v0, 0x0

    aget v1, v5, v0

    array-length v0, v7

    if-ne v1, v0, :cond_18

    array-length v1, v7

    const/4 v0, 0x1

    shl-int/2addr v1, v0

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    :cond_18
    const/4 v1, 0x0

    aget v9, v5, v1

    add-int/lit8 v0, v9, 0x1

    aput v0, v5, v1

    move/from16 v0, v22

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    int-to-long v2, v2

    and-long v2, v2, v17

    or-long/2addr v0, v2

    aput-wide v0, v7, v9

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_1a
    aget v1, v24, v0

    if-ltz v1, :cond_1b

    const/16 v0, 0x20

    if-ge v3, v0, :cond_1b

    add-int/lit8 v0, v3, 0x1

    aput v1, v33, v3

    move v3, v0

    :cond_1b
    add-int/lit8 v0, v10, 0xc

    invoke-virtual {v14, v0}, LX/0MM2;->LJFF(I)I

    move-result v10

    if-lez v10, :cond_1e

    move-object/from16 v0, v36

    invoke-virtual {v0, v10}, LX/0MM2;->LJFF(I)I

    move-result v15

    const/4 v1, 0x0

    :goto_c
    move v0, v15

    if-ge v1, v0, :cond_1e

    add-int/lit8 v2, v10, 0x4

    shl-int/lit8 v0, v1, 0x1

    add-int/2addr v2, v0

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, LX/0MM2;->LJII(I)I

    move-result v0

    if-ltz v0, :cond_1d

    if-ge v0, v8, :cond_1d

    move-object/from16 v2, v26

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    aget-object v41, v25, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v36

    move/from16 v37, v19

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    invoke-static/range {v35 .. v41}, LX/0MLr;->LJI(LX/0MM2;LX/0MM2;ILX/0MTT;LX/0MLy;LX/0MLv;Ljava/util/Set;)I

    move-result v2

    if-lez v2, :cond_1c

    goto/16 :goto_b

    :cond_1c
    aget v2, v24, v0

    if-ltz v2, :cond_1d

    const/16 v0, 0x20

    if-ge v3, v0, :cond_1d

    add-int/lit8 v0, v3, 0x1

    aput v2, v33, v3

    move v3, v0

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1e
    move/from16 v2, v16

    :cond_1f
    if-lez v3, :cond_19

    goto :goto_d

    :cond_20
    if-lez v27, :cond_19

    const/4 v2, 0x0

    aput v4, v33, v2

    const/4 v3, 0x1

    :goto_d
    add-int/lit8 v3, v3, -0x1

    aget v1, v33, v3

    if-ltz v1, :cond_1f

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v2, :cond_17

    aget v10, v32, v0

    if-eq v10, v1, :cond_1f

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_21
    invoke-virtual {v13, v1}, LX/0MLz;->LIZJ(I)I

    move-result v10

    goto/16 :goto_a

    :cond_22
    const/4 v0, 0x0

    aget v40, v5, v0

    if-lez v40, :cond_11

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v41, v20

    invoke-static/range {v38 .. v43}, LX/0MLr;->LJ(LX/0MLs;[JILjava/util/Set;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_6
.end method

.method public static LJ(LX/0MLs;[JILjava/util/Set;Ljava/util/Map;Ljava/util/Map;)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MLs;",
            "[JI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v5, v7, LX/0MLs;->LIZIZ:LX/0MM2;

    iget-object v0, v7, LX/0MLs;->LIZJ:LX/0NSU;

    move-object/from16 p0, v0

    iget-object v0, v7, LX/0MLs;->LJIJJ:LX/0MTT;

    move-object/from16 v45, v0

    iget-object v0, v7, LX/0MLs;->LJIJJLI:LX/0MLy;

    move-object/from16 v44, v0

    iget-object v0, v7, LX/0MLs;->LJIIZILJ:LX/0MLv;

    move-object/from16 v43, v0

    iget-object v0, v7, LX/0MLs;->LJIJ:LX/0MLw;

    move-object/from16 v42, v0

    iget-object v0, v7, LX/0MLs;->LJIL:LX/0MLz;

    move-object/from16 v41, v0

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0MTT;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LJIIJJI:I

    move/from16 v40, v0

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0MLy;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LJII:I

    move/from16 v39, v0

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0MLv;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LIZLLL:I

    move/from16 v38, v0

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0MLw;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LJFF:I

    move/from16 v37, v0

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0MLz;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LJIILIIL:I

    move/from16 v36, v0

    move/from16 v0, v40

    new-array v0, v0, [B

    move-object/from16 v30, v0

    const/4 v1, 0x6

    move-object/from16 v0, v30

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    move/from16 v0, v37

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v35, v0

    const/16 v1, 0x20

    new-array v0, v1, [I

    move-object/from16 v31, v0

    new-array v0, v1, [I

    move-object/from16 v32, v0

    move/from16 v1, p2

    mul-int/lit8 v2, v1, 0x2

    const/16 v0, 0x100

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v29, v0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v0, v29

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    new-array v4, v0, [I

    aput v1, v4, v2

    const/16 v28, 0x0

    const/4 v1, 0x0

    move-object/from16 v22, v28

    :goto_0
    aget v0, v4, v2

    if-eq v1, v0, :cond_22

    add-int/lit8 v27, v1, 0x1

    aget-wide v2, v29, v1

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    long-to-int v8, v0

    move/from16 v26, v8

    long-to-int v1, v2

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v25

    add-int/lit8 v24, v1, 0x10

    const/4 v0, 0x1

    shl-int v25, v25, v0

    add-int v25, v25, v24

    :goto_1
    move/from16 v1, v24

    move/from16 v0, v25

    if-ge v1, v0, :cond_21

    move/from16 v0, v24

    invoke-virtual {v5, v0}, LX/0MM2;->LJI(I)I

    move-result v1

    if-nez v1, :cond_2

    move/from16 v0, v24

    invoke-virtual {v5, v0}, LX/0MM2;->LJII(I)I

    move-result v1

    const/16 v0, 0x100

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v24, 0x2

    invoke-virtual {v5, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x4

    :goto_2
    shl-int/lit8 v0, v0, 0x1

    :goto_3
    add-int v24, v24, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x200

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v24, 0x2

    invoke-virtual {v5, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_1
    const/16 v0, 0x300

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v24, 0x2

    invoke-virtual {v5, v0}, LX/0MM2;->LJII(I)I

    move-result v1

    add-int/lit8 v0, v24, 0x4

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    mul-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    ushr-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    shl-int/2addr v0, v1

    goto :goto_3

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/0NSU;->LIZ(I)LX/0MN4;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v0, v8, LX/0MN4;->format:LX/0MN5;

    iget v1, v0, LX/0MN5;->size:I

    if-lez v1, :cond_20

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1f

    iget v1, v8, LX/0MN4;->referenceType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1f

    add-int/lit8 v0, v24, 0x2

    invoke-virtual {v5, v0}, LX/0MM2;->LJII(I)I

    move-result v11

    if-ltz v11, :cond_1f

    move/from16 v0, v40

    if-ge v11, v0, :cond_1f

    aget-byte v1, v30, v11

    move/from16 v0, v26

    if-ge v0, v1, :cond_1f

    move/from16 v0, v26

    int-to-byte v0, v0

    aput-byte v0, v30, v11

    move-object/from16 v0, v45

    invoke-virtual {v0, v11}, LX/0MTT;->LIZJ(I)I

    move-result v2

    invoke-virtual {v6, v2}, LX/0MM2;->LJII(I)I

    move-result v3

    move-object/from16 v9, v42

    move-object/from16 v1, v35

    move/from16 v0, v37

    invoke-static {v9, v1, v0, v3}, LX/0MLr;->LJIILL(LX/0MLw;[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MLr;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    if-eqz p5, :cond_3

    const-string v0, "Ljava/lang/Object;"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0MN4;->INVOKE_STATIC:LX/0MN4;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/0MN4;->INVOKE_STATIC_RANGE:LX/0MN4;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/0MN4;->INVOKE_DIRECT:LX/0MN4;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/0MN4;->INVOKE_DIRECT_RANGE:LX/0MN4;

    if-eq v8, v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v6, v0}, LX/0MM2;->LJII(I)I

    move-result v9

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v6, v0}, LX/0MM2;->LJFF(I)I

    move-result v10

    if-ltz v10, :cond_3

    move/from16 v0, v38

    if-ge v10, v0, :cond_3

    if-ltz v9, :cond_3

    move/from16 v0, v39

    if-ge v9, v0, :cond_3

    move-object/from16 v0, v44

    invoke-virtual {v0, v9}, LX/0MLy;->LIZJ(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0MM2;->LJFF(I)I

    move-result v9

    if-ltz v9, :cond_3

    move/from16 v0, v38

    if-ge v9, v0, :cond_3

    move-object/from16 v0, v43

    invoke-virtual {v0, v10}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v43

    invoke-virtual {v0, v9}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v0, 0x3c

    if-eq v9, v0, :cond_3

    const-string/jumbo v0, "toString"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "L"

    if-eqz v0, :cond_14

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_3
    :goto_4
    invoke-static {v1}, LX/0MLr;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object/from16 v0, p3

    check-cast v0, Ljava/util/HashSet;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v23, v26, 0x1

    const/4 v9, 0x5

    move/from16 v0, v23

    if-ge v0, v9, :cond_1f

    if-nez v28, :cond_4

    invoke-static {v7}, LX/0MLr;->LIZIZ(LX/0MLs;)[I

    move-result-object v28

    move/from16 v0, v36

    new-array v0, v0, [[J

    move-object/from16 v22, v0

    :cond_4
    if-ltz v3, :cond_1d

    move-object/from16 v0, v28

    array-length v0, v0

    if-ge v3, v0, :cond_1d

    aget v10, v28, v3

    if-ltz v10, :cond_1d

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v6, v0}, LX/0MM2;->LJII(I)I

    move-result v21

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v6, v0}, LX/0MM2;->LJFF(I)I

    move-result v20

    const/4 v0, 0x0

    aput v10, v31, v0

    move-object v14, v5

    const/4 v1, 0x0

    const/4 v9, 0x1

    :goto_5
    add-int/lit8 v19, v9, -0x1

    aget v9, v31, v19

    if-ltz v9, :cond_11

    move-object/from16 v0, v22

    array-length v0, v0

    if-ge v9, v0, :cond_11

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_5

    aget v0, v32, v2

    if-eq v0, v9, :cond_11

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    const/16 v0, 0x20

    if-ge v1, v0, :cond_1f

    add-int/lit8 v18, v1, 0x1

    aput v9, v32, v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v9}, LX/0MLz;->LIZJ(I)I

    move-result v3

    aget-object v2, v22, v9

    if-nez v2, :cond_6

    invoke-static {v6, v14, v3}, LX/0MLr;->LJIIJJI(LX/0MM2;LX/0MM2;I)[J

    move-result-object v2

    aput-object v2, v22, v9

    :cond_6
    array-length v0, v2

    move/from16 v33, v0

    const/4 v1, 0x0

    :goto_7
    move/from16 v0, v33

    if-ge v1, v0, :cond_a

    aget-wide v13, v2, v1

    const/16 v17, 0x20

    ushr-long v15, v13, v17

    long-to-int v12, v15

    if-eq v12, v11, :cond_7

    if-eq v9, v10, :cond_9

    if-ltz v12, :cond_9

    move/from16 v0, v40

    if-ge v12, v0, :cond_9

    move-object/from16 v0, v45

    invoke-virtual {v0, v12}, LX/0MTT;->LIZJ(I)I

    move-result v15

    add-int/lit8 v0, v15, 0x4

    invoke-virtual {v6, v0}, LX/0MM2;->LJFF(I)I

    move-result v12

    move/from16 v0, v20

    if-ne v12, v0, :cond_9

    add-int/lit8 v0, v15, 0x2

    invoke-virtual {v6, v0}, LX/0MM2;->LJII(I)I

    move-result v12

    move/from16 v0, v21

    if-ne v12, v0, :cond_9

    :cond_7
    const/4 v2, 0x0

    aget v1, v4, v2

    move-object/from16 v0, v29

    array-length v0, v0

    if-ne v1, v0, :cond_8

    move-object/from16 v0, v29

    array-length v1, v0

    const/4 v0, 0x1

    shl-int/2addr v1, v0

    move-object/from16 v0, v29

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v29

    :cond_8
    aget v11, v4, v2

    add-int/lit8 v0, v11, 0x1

    aput v0, v4, v2

    move/from16 v0, v23

    int-to-long v2, v0

    shl-long v2, v2, v17

    long-to-int v0, v13

    int-to-long v0, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    aput-wide v0, v29, v11

    goto/16 :goto_c

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v0, v3, 0x8

    invoke-virtual {v6, v0}, LX/0MM2;->LIZLLL(I)I

    move-result v9

    if-ltz v9, :cond_10

    move/from16 v0, v37

    if-ge v9, v0, :cond_10

    move-object/from16 v2, v42

    move-object/from16 v1, v35

    move/from16 v0, v37

    invoke-static {v2, v1, v0, v9}, LX/0MLr;->LJIILL(LX/0MLw;[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MLr;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0MLr;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    aget v2, v28, v9

    if-ltz v2, :cond_e

    const/16 v1, 0x20

    move/from16 v0, v19

    if-ge v0, v1, :cond_10

    add-int/lit8 v9, v19, 0x1

    aput v2, v31, v19

    :goto_8
    add-int/lit8 v0, v3, 0xc

    invoke-virtual {v6, v0}, LX/0MM2;->LJFF(I)I

    move-result v3

    if-lez v3, :cond_12

    move-object v14, v5

    invoke-virtual {v5, v3}, LX/0MM2;->LJFF(I)I

    move-result v13

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v13, :cond_13

    add-int/lit8 v1, v3, 0x4

    shl-int/lit8 v0, v5, 0x1

    add-int/2addr v1, v0

    invoke-virtual {v14, v1}, LX/0MM2;->LJII(I)I

    move-result v12

    if-ltz v12, :cond_b

    move/from16 v0, v37

    if-ge v12, v0, :cond_b

    move-object/from16 v2, v42

    move-object/from16 v1, v35

    move/from16 v0, v37

    invoke-static {v2, v1, v0, v12}, LX/0MLr;->LJIILL(LX/0MLw;[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MLr;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0MLr;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    aget v1, v28, v12

    if-ltz v1, :cond_c

    const/16 v0, 0x20

    if-ge v9, v0, :cond_b

    add-int/lit8 v0, v9, 0x1

    aput v1, v31, v9

    move v9, v0

    :cond_b
    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    move-object/from16 v12, p4

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v0, v23

    if-ge v0, v1, :cond_b

    :cond_d
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move-object/from16 v9, p4

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v0, v23

    if-ge v0, v2, :cond_10

    :cond_f
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move/from16 v9, v19

    goto/16 :goto_8

    :cond_11
    move/from16 v9, v19

    goto :goto_b

    :cond_12
    move-object v14, v5

    :cond_13
    move/from16 v1, v18

    :goto_b
    move-object v5, v14

    if-lez v9, :cond_1f

    goto/16 :goto_5

    :cond_14
    const-string v0, "hashCode"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "I"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_4

    :cond_15
    const-string v0, "equals"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "ZL"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_4

    :cond_16
    const-string v0, "clone"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_4

    :cond_17
    const-string v0, "getClass"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_4

    :cond_18
    const-string v0, "finalize"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "V"

    if-nez v0, :cond_19

    const-string v0, "notify"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "notifyAll"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_4

    :cond_1a
    const-string/jumbo v0, "wait"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "VJ"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "VJI"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v0, p5

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_1c

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "#"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v3, p4

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v0, v23

    if-ge v0, v2, :cond_1f

    :cond_1e
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_c
    iget-object v0, v8, LX/0MN4;->format:LX/0MN5;

    iget v0, v0, LX/0MN5;->size:I

    add-int v24, v24, v0

    goto/16 :goto_1

    :cond_20
    add-int/lit8 v24, v24, 0x2

    goto/16 :goto_1

    :cond_21
    move/from16 v1, v27

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_22
    return-void
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    return-object v4
.end method

.method public static LJI(LX/0MM2;LX/0MM2;ILX/0MTT;LX/0MLy;LX/0MLv;Ljava/util/Set;)I
    .locals 14

    add-int/lit8 v0, p2, 0x18

    invoke-virtual {p0, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0MSI;

    invoke-direct {v8, p1, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    invoke-virtual {v8, v1}, LX/0MSI;->LJII(Z)I

    move-result v2

    invoke-virtual {v8, v1}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-virtual {v8, v1}, LX/0MSI;->LJII(Z)I

    move-result v3

    invoke-virtual {v8, v1}, LX/0MSI;->LJII(Z)I

    move-result v7

    if-nez v7, :cond_1

    return v1

    :cond_1
    add-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {v8}, LX/0MSI;->LJIIIIZZ()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_3

    invoke-virtual {v8}, LX/0MSI;->LJIIIIZZ()V

    invoke-virtual {v8}, LX/0MSI;->LJIIIIZZ()V

    invoke-virtual {v8}, LX/0MSI;->LJIIIIZZ()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v11, p3

    iget-object v0, v11, LX/0MTT;->LL:LX/0MLs;

    iget v6, v0, LX/0MLs;->LJIIJJI:I

    move-object/from16 v10, p4

    iget-object v0, v10, LX/0MLy;->LL:LX/0MLs;

    iget v5, v0, LX/0MLs;->LJII:I

    move-object/from16 v9, p5

    iget-object v0, v9, LX/0MLv;->LL:LX/0MLs;

    iget v4, v0, LX/0MLs;->LIZLLL:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v7, :cond_5

    invoke-virtual {v8, v1}, LX/0MSI;->LJII(Z)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v8, v1}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-virtual {v8, v1}, LX/0MSI;->LJII(Z)I

    move-result v13

    and-int/lit16 v0, v0, 0x500

    if-nez v0, :cond_4

    if-eqz v13, :cond_4

    add-int/lit8 v0, v13, 0xc

    invoke-virtual {p1, v0}, LX/0MM2;->LJFF(I)I

    move-result v1

    if-lez v1, :cond_4

    const/16 v0, 0x80

    if-gt v1, v0, :cond_4

    if-ltz v2, :cond_4

    if-ge v2, v6, :cond_4

    invoke-virtual {v11, v2}, LX/0MTT;->LIZJ(I)I

    move-result v12

    add-int/lit8 v0, v12, 0x2

    invoke-virtual {p0, v0}, LX/0MM2;->LJII(I)I

    move-result v1

    add-int/lit8 v0, v12, 0x4

    invoke-virtual {p0, v0}, LX/0MM2;->LJFF(I)I

    move-result v12

    if-ltz v12, :cond_4

    if-ge v12, v4, :cond_4

    if-ltz v1, :cond_4

    if-ge v1, v5, :cond_4

    invoke-virtual {v10, v1}, LX/0MLy;->LIZJ(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0MM2;->LJFF(I)I

    move-result v1

    if-ltz v1, :cond_4

    if-ge v1, v4, :cond_4

    invoke-virtual {v9, v12}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v13

    :cond_4
    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    return v1
.end method

.method public static LJII(Ljava/io/RandomAccessFile;J)LX/0MQm;
    .locals 23

    const-wide/16 v4, 0x0

    move-object/from16 v9, p0

    invoke-virtual {v9, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v0, 0x10

    new-array v3, v0, [B

    invoke-virtual {v9, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v0, 0x0

    aget-byte v1, v3, v0

    const/16 v0, 0x7f

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    aget-byte v1, v3, v0

    const/16 v0, 0x45

    if-ne v1, v0, :cond_d

    const/4 v2, 0x2

    aget-byte v1, v3, v2

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_d

    const/4 v0, 0x3

    aget-byte v1, v3, v0

    const/16 v0, 0x46

    if-ne v1, v0, :cond_d

    const/4 v0, 0x4

    aget-byte v0, v3, v0

    if-ne v0, v2, :cond_b

    const/16 v21, 0x1

    :goto_0
    const-wide v13, 0xffffffffL

    const v11, 0xffff

    if-eqz v21, :cond_a

    const-wide/16 v0, 0x28

    invoke-virtual {v9, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3a

    invoke-virtual {v9, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v20

    and-int v20, v20, v11

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v0

    :goto_1
    and-int/2addr v11, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_c

    if-lez v11, :cond_c

    if-lez v20, :cond_c

    int-to-long v4, v11

    move/from16 v0, v20

    int-to-long v0, v0

    mul-long/2addr v4, v0

    add-long/2addr v4, v2

    cmp-long v0, v4, p1

    if-gtz v0, :cond_c

    mul-int v0, v11, v20

    new-array v8, v0, [B

    invoke-virtual {v9, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v12, 0x0

    :cond_0
    mul-int v1, v12, v20

    add-int/lit8 v0, v1, 0x4

    invoke-static {v0, v8}, LX/0MLr;->LJIIL(I[B)I

    move-result v2

    const/16 v0, 0xb

    if-ne v2, v0, :cond_9

    if-eqz v21, :cond_8

    add-int/lit8 v0, v1, 0x18

    invoke-static {v0, v8}, LX/0MLr;->LJIILIIL(I[B)J

    move-result-wide v4

    add-int/lit8 v0, v1, 0x20

    invoke-static {v0, v8}, LX/0MLr;->LJIILIIL(I[B)J

    move-result-wide v6

    :goto_2
    const/16 v15, 0x18

    if-eqz v21, :cond_7

    const/16 v0, 0x28

    :goto_3
    add-int/2addr v1, v0

    invoke-static {v1, v8}, LX/0MLr;->LJIIL(I[B)I

    move-result v1

    if-nez v21, :cond_1

    const/16 v15, 0x10

    :cond_1
    if-ltz v1, :cond_9

    if-ge v1, v11, :cond_9

    const-wide/16 v18, 0x0

    cmp-long v0, v4, v18

    if-lez v0, :cond_9

    cmp-long v0, v6, v18

    if-lez v0, :cond_9

    add-long v2, v4, v6

    cmp-long v0, v2, p1

    if-gtz v0, :cond_9

    const-wide/32 v16, 0x100000

    cmp-long v0, v6, v16

    if-gtz v0, :cond_9

    mul-int v1, v1, v20

    if-eqz v21, :cond_6

    add-int/lit8 v0, v1, 0x18

    invoke-static {v0, v8}, LX/0MLr;->LJIILIIL(I[B)J

    move-result-wide v2

    add-int/lit8 v0, v1, 0x20

    invoke-static {v0, v8}, LX/0MLr;->LJIILIIL(I[B)J

    move-result-wide v0

    const/16 v21, 0x1

    :goto_4
    cmp-long v10, v2, v18

    if-lez v10, :cond_9

    cmp-long v10, v0, v18

    if-lez v10, :cond_9

    add-long v13, v2, v0

    cmp-long v10, v13, p1

    if-gtz v10, :cond_9

    cmp-long v10, v0, v16

    if-gtz v10, :cond_9

    long-to-int v10, v0

    move/from16 p0, v10

    move/from16 v0, p0

    new-array v14, v0, [B

    invoke-virtual {v9, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    long-to-int v0, v6

    new-array v10, v0, [B

    invoke-virtual {v9, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9, v10}, Ljava/io/RandomAccessFile;->readFully([B)V

    int-to-long v0, v15

    div-long/2addr v6, v0

    long-to-int v0, v6

    move/from16 v22, v0

    const/4 v13, 0x0

    :goto_5
    move/from16 v0, v22

    if-ge v13, v0, :cond_9

    mul-int v1, v13, v15

    invoke-static {v1, v10}, LX/0MLr;->LJIIL(I[B)I

    move-result v5

    if-ltz v5, :cond_5

    add-int/lit8 v2, v5, 0x7

    move/from16 v0, p0

    if-ge v2, v0, :cond_5

    const/4 v3, 0x0

    :cond_2
    add-int v0, v5, v3

    aget-byte v4, v14, v0

    const-string v0, "oatdata"

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    if-ne v4, v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x7

    if-lt v3, v0, :cond_2

    aget-byte v0, v14, v2

    if-nez v0, :cond_5

    if-eqz v21, :cond_4

    add-int/lit8 v0, v1, 0x8

    invoke-static {v0, v10}, LX/0MLr;->LJIILIIL(I[B)J

    move-result-wide v4

    add-int/lit8 v0, v1, 0x10

    invoke-static {v0, v10}, LX/0MLr;->LJIILIIL(I[B)J

    move-result-wide v6

    const/4 v0, 0x6

    :goto_6
    add-int/2addr v1, v0

    aget-byte v0, v10, v1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, v1, 0x1

    aget-byte v1, v10, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v2, v1, 0x8

    or-int/2addr v2, v0

    if-lez v2, :cond_5

    if-ge v2, v11, :cond_5

    mul-int v2, v2, v20

    if-eqz v21, :cond_3

    add-int/lit8 v0, v2, 0x10

    invoke-static {v0, v8}, LX/0MLr;->LJIILIIL(I[B)J

    move-result-wide v0

    add-int/lit8 v2, v2, 0x18

    invoke-static {v2, v8}, LX/0MLr;->LJIILIIL(I[B)J

    move-result-wide v2

    :goto_7
    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    cmp-long v0, v2, v18

    if-lez v0, :cond_5

    cmp-long v0, v2, p1

    if-gez v0, :cond_5

    new-instance v0, LX/0MQm;

    invoke-direct {v0, v2, v3, v6, v7}, LX/0MQm;-><init>(JJ)V

    return-object v0

    :cond_3
    add-int/lit8 v0, v2, 0xc

    invoke-static {v0, v8}, LX/0MLr;->LJIIL(I[B)I

    move-result v0

    int-to-long v0, v0

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    add-int/lit8 v2, v2, 0x10

    invoke-static {v2, v8}, LX/0MLr;->LJIIL(I[B)I

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v16

    goto :goto_7

    :cond_4
    add-int/lit8 v0, v1, 0x4

    invoke-static {v0, v10}, LX/0MLr;->LJIIL(I[B)I

    move-result v0

    int-to-long v4, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    add-int/lit8 v0, v1, 0x8

    invoke-static {v0, v10}, LX/0MLr;->LJIIL(I[B)I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v2

    const/16 v0, 0xe

    goto :goto_6

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_5

    :cond_6
    add-int/lit8 v0, v1, 0x10

    invoke-static {v0, v8}, LX/0MLr;->LJIIL(I[B)I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v13

    add-int/lit8 v0, v1, 0x14

    invoke-static {v0, v8}, LX/0MLr;->LJIIL(I[B)I

    move-result v0

    const/16 v21, 0x0

    int-to-long v0, v0

    and-long/2addr v0, v13

    goto/16 :goto_4

    :cond_7
    const/16 v0, 0x18

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v0, v1, 0x10

    invoke-static {v0, v8}, LX/0MLr;->LJIIL(I[B)I

    move-result v0

    int-to-long v4, v0

    and-long/2addr v4, v13

    add-int/lit8 v0, v1, 0x14

    invoke-static {v0, v8}, LX/0MLr;->LJIIL(I[B)I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v13

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v12, v12, 0x1

    const-wide v13, 0xffffffffL

    if-lt v12, v11, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const-wide/16 v0, 0x20

    invoke-virtual {v9, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v13

    const-wide/16 v0, 0x2e

    invoke-virtual {v9, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v20

    and-int v20, v20, v11

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ(I[B)Z
    .locals 6

    add-int/lit8 v1, p0, -0x4

    const/16 v0, 0x200

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x4

    const/4 v3, 0x4

    :goto_0
    const/4 v0, 0x0

    if-gt v3, v5, :cond_2

    sub-int v1, p0, v3

    sub-int/2addr v1, v4

    invoke-static {v1, p1}, LX/0MLr;->LJIIL(I[B)I

    move-result v0

    if-ne v0, v3, :cond_0

    add-int/lit8 v2, v1, 0x4

    :goto_1
    const/4 v0, 0x1

    if-ge v2, p0, :cond_1

    aget-byte v0, p1, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    const/16 v0, 0x7e

    if-gt v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "classes.dex"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_4

    const-string v0, "classes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ".dex"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_4

    const/4 v1, 0x7

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xb

    if-gt v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3

    :cond_4
    return v2
.end method

.method public static LJIIJ(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "Ljava/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "Ldalvik/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Landroid/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Landroid/support/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Landroid/arch/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIIJJI(LX/0MM2;LX/0MM2;I)[J
    .locals 14

    add-int/lit8 v0, p2, 0x18

    invoke-virtual {p0, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    sget-object p2, LX/0MLr;->LIZ:[J

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    move-object v9, p1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0MSI;

    invoke-direct {v8, v9, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, LX/0MSI;->LJII(Z)I

    move-result v1

    invoke-virtual {v8, v7}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-virtual {v8, v7}, LX/0MSI;->LJII(Z)I

    move-result v12

    invoke-virtual {v8, v7}, LX/0MSI;->LJII(Z)I

    move-result v6

    add-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {v8}, LX/0MSI;->LJIIIIZZ()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_1
    const/16 v3, 0x80

    const/16 v2, 0x8

    const/16 v13, 0x20

    if-ge v11, v12, :cond_5

    invoke-virtual {v8, v7}, LX/0MSI;->LJII(Z)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v8, v7}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-virtual {v8, v7}, LX/0MSI;->LJII(Z)I

    move-result v1

    and-int/lit16 v0, v0, 0x500

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v9, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    if-lez v0, :cond_3

    if-gt v0, v3, :cond_3

    if-nez v5, :cond_4

    new-array v5, v2, [J

    :cond_2
    :goto_2
    add-int/lit8 p1, v4, 0x1

    int-to-long v2, v10

    shl-long/2addr v2, v13

    int-to-long v0, v1

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    or-long/2addr v2, v0

    aput-wide v2, v5, v4

    move v4, p1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    array-length v0, v5

    if-ne v4, v0, :cond_2

    array-length v0, v5

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v11, v6, :cond_9

    invoke-virtual {v8, v7}, LX/0MSI;->LJII(Z)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v8, v7}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-virtual {v8, v7}, LX/0MSI;->LJII(Z)I

    move-result v1

    and-int/lit16 v0, v0, 0x500

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v9, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    if-lez v0, :cond_7

    if-gt v0, v3, :cond_7

    if-nez v5, :cond_8

    new-array v5, v2, [J

    :cond_6
    :goto_4
    add-int/lit8 p0, v4, 0x1

    int-to-long v2, v10

    shl-long/2addr v2, v13

    int-to-long v0, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    or-long/2addr v0, v2

    aput-wide v0, v5, v4

    move v4, p0

    :cond_7
    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0x80

    const/16 v2, 0x8

    const/16 v13, 0x20

    goto :goto_3

    :cond_8
    array-length v0, v5

    if-ne v4, v0, :cond_6

    array-length v0, v5

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    goto :goto_4

    :cond_9
    if-nez v4, :cond_a

    return-object p2

    :cond_a
    array-length v0, v5

    if-eq v4, v0, :cond_b

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    :cond_b
    return-object v5
.end method

.method public static LJIIL(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static LJIILIIL(I[B)J
    .locals 7

    invoke-static {p0, p1}, LX/0MLr;->LJIIL(I[B)I

    move-result v0

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    add-int/lit8 v0, p0, 0x4

    invoke-static {v0, p1}, LX/0MLr;->LJIIL(I[B)I

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public static LJIILJJIL(LX/097k;Ljava/lang/String;[B)LX/0MLs;
    .locals 5

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    long-to-int v3, v0

    const/16 v0, 0x70

    if-gt v3, v0, :cond_1

    return-object v4

    :cond_1
    if-eqz p2, :cond_5

    array-length v0, p2

    if-lt v0, v3, :cond_5

    :goto_0
    invoke-virtual {p0, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    sub-int v0, v3, v1

    :try_start_0
    invoke-virtual {v2, p2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v1, v0

    if-lt v1, v3, :cond_2

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_4
    new-instance v1, LX/0MLs;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, LX/0MLs;-><init>([BZ)V

    return-object v1

    :cond_5
    new-array p2, v3, [B

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v4

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_6

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    throw v1
.end method

.method public static LJIILL(LX/0MLw;[Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    if-ltz p3, :cond_1

    if-ge p3, p2, :cond_1

    aget-object v0, p1, p3

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, p3

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILLIIL(LX/0MLs;LX/0MQo;[JLjava/util/Set;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MLs;",
            "LX/0MQo;",
            "[J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v6, v9, LX/0MLs;->LIZIZ:LX/0MM2;

    iget-object v0, v9, LX/0MLs;->LJIL:LX/0MLz;

    move-object/from16 p0, v0

    iget-object v5, v9, LX/0MLs;->LJIJ:LX/0MLw;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0MLz;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LJIILIIL:I

    move/from16 v19, v0

    move-object/from16 v10, p1

    iget v2, v10, LX/0MQo;->LIZIZ:I

    const/4 v1, 0x0

    move/from16 v0, v19

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, v5, LX/0MLw;->LL:LX/0MLs;

    iget v4, v0, LX/0MLs;->LJFF:I

    new-array v0, v4, [Ljava/lang/String;

    move-object/from16 v18, v0

    const/4 v0, 0x1

    new-array v11, v0, [I

    aput v1, v11, v1

    iget-object v0, v10, LX/0MQo;->LIZJ:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v3

    :goto_0
    move-object/from16 v13, p3

    if-ltz v3, :cond_9

    move/from16 v0, v19

    if-ge v3, v0, :cond_9

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, LX/0MLz;->LIZJ(I)I

    move-result v12

    invoke-virtual {v7, v12}, LX/0MM2;->LJFF(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    check-cast v13, Ljava/util/HashSet;

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v12, 0x8

    invoke-virtual {v7, v0}, LX/0MM2;->LIZLLL(I)I

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v5, v0, v4, v1}, LX/0MLr;->LJIILL(LX/0MLw;[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MLr;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0MLr;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v12, 0xc

    invoke-virtual {v7, v0}, LX/0MM2;->LJFF(I)I

    move-result v14

    if-lez v14, :cond_3

    invoke-virtual {v6, v14}, LX/0MM2;->LJFF(I)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    add-int/lit8 v15, v14, 0x4

    shl-int/lit8 v0, v1, 0x1

    add-int/2addr v15, v0

    invoke-virtual {v6, v15}, LX/0MM2;->LJII(I)I

    move-result v15

    move-object/from16 v0, v18

    invoke-static {v5, v0, v4, v15}, LX/0MLr;->LJIILL(LX/0MLw;[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MLr;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/0MLr;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v12, 0x18

    invoke-virtual {v7, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0MSI;

    invoke-direct {v14, v6, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LX/0MSI;->LJII(Z)I

    move-result v2

    invoke-virtual {v14, v1}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-virtual {v14, v1}, LX/0MSI;->LJII(Z)I

    move-result v13

    invoke-virtual {v14, v1}, LX/0MSI;->LJII(Z)I

    move-result v1

    add-int/2addr v2, v0

    const/4 v0, 0x1

    shl-int/2addr v2, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v2, :cond_4

    invoke-virtual {v14}, LX/0MSI;->LJIIIIZZ()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr v13, v1

    iget-object v1, v10, LX/0MQo;->LIZLLL:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/BitSet;

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v13, :cond_8

    invoke-virtual {v14}, LX/0MSI;->LJIIIIZZ()V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-virtual {v14, v15}, LX/0MSI;->LJII(Z)I

    move-result v1

    if-nez v12, :cond_7

    move v0, v0

    and-int/lit16 v0, v0, 0x500

    move v0, v0

    if-nez v0, :cond_6

    :goto_4
    if-eqz v1, :cond_6

    aget v0, v11, v15

    array-length v15, v8

    move v0, v0

    if-ne v0, v15, :cond_5

    array-length v15, v8

    const/4 v0, 0x1

    shl-int/2addr v15, v0

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    :cond_5
    const/4 v15, 0x0

    aget v17, v11, v15

    add-int/lit8 v0, v17, 0x1

    aput v0, v11, v15

    int-to-long v0, v1

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    aput-wide v0, v8, v17

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_8
    iget-object v1, v10, LX/0MQo;->LIZJ:Ljava/util/BitSet;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v3

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    aget v12, v11, v0

    if-lez v12, :cond_a

    move-object/from16 v15, p5

    move-object/from16 v14, p4

    move-object v10, v9

    move-object v11, v8

    invoke-static/range {v10 .. v15}, LX/0MLr;->LJ(LX/0MLs;[JILjava/util/Set;Ljava/util/Map;Ljava/util/Map;)V

    :cond_a
    const/4 v0, 0x1

    return v0
.end method
