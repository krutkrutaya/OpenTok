.class public final LX/1Y54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:J


# direct methods
.method public constructor <init>(JJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Y54;->LIZ:J

    iput-wide p3, p0, LX/1Y54;->LIZIZ:J

    iput-wide p5, p0, LX/1Y54;->LIZJ:J

    iput-wide p7, p0, LX/1Y54;->LIZLLL:J

    iput-wide p9, p0, LX/1Y54;->LJ:J

    iput-wide p11, p0, LX/1Y54;->LJFF:J

    iput-wide p13, p0, LX/1Y54;->LJI:J

    iput-wide p15, p0, LX/1Y54;->LJII:J

    return-void
.end method

.method public static LIZ(LX/1Y53;)LX/1Y54;
    .locals 20

    const-string v11, "/proc/self/task"

    new-instance v0, LX/1Y55;

    invoke-direct {v0}, LX/1Y55;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/1Y55;->LIZ:J

    iput-wide v1, v0, LX/1Y55;->LIZIZ:J

    iput-wide v1, v0, LX/1Y55;->LIZJ:J

    iput-wide v1, v0, LX/1Y55;->LIZLLL:J

    iput-wide v1, v0, LX/1Y55;->LJ:J

    iput-wide v1, v0, LX/1Y55;->LJFF:J

    iput-wide v1, v0, LX/1Y55;->LJI:J

    iput-wide v1, v0, LX/1Y55;->LJII:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, LX/1Y55;->LIZ:J

    :try_start_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, v11}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v13, 0x0

    :goto_0
    const-string v8, "/proc/self/task/"

    const/4 v7, 0x0

    if-eqz v13, :cond_1

    array-length v1, v13

    if-eqz v1, :cond_1

    array-length v12, v13

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_1
    if-ge v10, v12, :cond_2

    aget-object v1, v13, v10

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/schedstat"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0rCr;->LIZLLL(Ljava/lang/String;)LX/0rCs;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-wide v1, v9, LX/0rCs;->LIZ:J

    invoke-static {v5, v6, v1, v2}, LX/1Y53;->LIZJ(JJ)J

    move-result-wide v5

    iget-wide v1, v9, LX/0rCs;->LIZIZ:J

    invoke-static {v3, v4, v1, v2}, LX/1Y53;->LIZJ(JJ)J

    move-result-wide v3

    add-int/lit8 v14, v14, 0x1

    :catchall_1
    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    if-lez v14, :cond_3

    iput-wide v5, v0, LX/1Y55;->LIZIZ:J

    iput-wide v3, v0, LX/1Y55;->LIZJ:J

    :cond_3
    :goto_2
    const/4 v10, 0x1

    if-gtz v14, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    :try_start_2
    new-instance v1, LX/02xh;

    invoke-direct {v1, v11}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    array-length v1, v6

    if-eqz v1, :cond_6

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v3, v4, :cond_7

    aget-object v1, v6, v3

    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/sched"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v10, v9}, LX/1Y53;->LIZIZ(Ljava/lang/String;LX/1Y55;ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v5, v5, 0x1

    :catchall_2
    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :catchall_3
    :cond_6
    const/4 v5, 0x0

    :cond_7
    if-gtz v14, :cond_8

    const-string v1, "/proc/self/schedstat"

    invoke-static {v1}, LX/0rCr;->LIZLLL(Ljava/lang/String;)LX/0rCs;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-wide v1, v3, LX/0rCs;->LIZ:J

    iput-wide v1, v0, LX/1Y55;->LIZIZ:J

    iget-wide v1, v3, LX/0rCs;->LIZIZ:J

    iput-wide v1, v0, LX/1Y55;->LIZJ:J

    iget-wide v1, v3, LX/0rCs;->LIZLLL:J

    iput-wide v1, v0, LX/1Y55;->LIZ:J

    :cond_8
    if-gtz v5, :cond_9

    if-gtz v14, :cond_a

    const/4 v2, 0x1

    :goto_5
    const-string v1, "/proc/self/sched"

    invoke-static {v1, v0, v7, v2}, LX/1Y53;->LIZIZ(Ljava/lang/String;LX/1Y55;ZZ)Z

    :cond_9
    iget-wide v7, v0, LX/1Y55;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v1, v7, v4

    if-ltz v1, :cond_b

    iget-wide v2, v0, LX/1Y55;->LIZJ:J

    cmp-long v1, v2, v4

    if-ltz v1, :cond_b

    new-instance v4, LX/1Y54;

    iget-wide v5, v0, LX/1Y55;->LIZ:J

    iget-wide v9, v0, LX/1Y55;->LIZJ:J

    iget-wide v11, v0, LX/1Y55;->LIZLLL:J

    iget-wide v13, v0, LX/1Y55;->LJ:J

    iget-wide v15, v0, LX/1Y55;->LJFF:J

    iget-wide v2, v0, LX/1Y55;->LJI:J

    iget-wide v0, v0, LX/1Y55;->LJII:J

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v4 .. v20}, LX/1Y54;-><init>(JJJJJJJJ)V

    return-object v4

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    sub-long/2addr p2, p0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    return-wide p2

    :cond_0
    return-wide v1

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LIZJ(JJ)J
    .locals 5

    add-long v3, p0, p2

    xor-long/2addr p0, v3

    xor-long/2addr p2, v3

    and-long/2addr p0, p2

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    return-wide v3
.end method
