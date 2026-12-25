.class public final LX/0MvW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mva;

    invoke-direct {v0}, LX/0Mva;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MvW;->LIZ:LX/02zH;

    new-instance v0, LX/0MvZ;

    invoke-direct {v0}, LX/0MvZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MvW;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v3, LX/00Pv;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "_tmp"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p0}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(JLjava/lang/String;LX/1UCG;)Ljava/lang/String;
    .locals 12

    invoke-static {p2}, LX/00Pv;->LJIIL(Ljava/lang/String;)LX/01dP;

    move-result-object v4

    :try_start_0
    sget-object v0, LX/0MvW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p0, p1, p3}, LX/0MvW;->LIZJ(LX/01dP;JLX/1UCG;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v5, LX/01Tq;

    invoke-direct {v5}, LX/01Tq;-><init>()V

    const/16 v7, 0x2000

    new-array v6, v7, [B

    invoke-virtual {v4, v6, v7}, LX/01dP;->LIZIZ([BI)I

    move-result v11

    const-wide/16 v9, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    const/16 v8, 0x64

    if-lez v11, :cond_2

    int-to-long v0, v11

    add-long/2addr v2, v0

    invoke-virtual {v5, v6, v11}, LX/002a;->LJFF([BI)V

    cmp-long v0, v2, p0

    if-gez v0, :cond_1

    cmp-long v0, p0, v9

    if-lez v0, :cond_1

    long-to-float v1, v2

    long-to-float v0, p0

    div-float/2addr v1, v0

    int-to-float v0, v8

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, LX/1UCG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4, v6, v7}, LX/01dP;->LIZIZ([BI)I

    move-result v11

    goto :goto_0

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, LX/1UCG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/002a;->LJ()[B

    move-result-object v0

    invoke-static {v0}, LX/002Z;->LIZ([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4}, LX/01dP;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-virtual {v4}, LX/01dP;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v0
.end method

.method public static LIZJ(LX/01dP;JLX/1UCG;)Ljava/lang/String;
    .locals 14

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const v7, 0x8000

    new-array v6, v7, [B

    const-wide/16 v12, 0x0

    const/4 v8, -0x1

    const-wide/16 v10, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0, v6, v7}, LX/01dP;->LIZIZ([BI)I

    move-result v1

    const/16 v5, 0x64

    move-object/from16 v4, p3

    if-lez v1, :cond_4

    const/4 v9, 0x0

    invoke-virtual {v3, v6, v9, v1}, Ljava/security/MessageDigest;->update([BII)V

    cmp-long v0, p1, v12

    if-lez v0, :cond_0

    int-to-long v0, v1

    add-long/2addr v10, v0

    int-to-long v0, v5

    mul-long/2addr v0, v10

    div-long/2addr v0, p1

    long-to-int v2, v0

    sget-object v0, LX/0MvW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sub-int v1, v2, v8

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    :goto_1
    const/4 v9, 0x1

    :cond_1
    if-eqz v9, :cond_0

    if-gt v2, v5, :cond_2

    move v5, v2

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1UCG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v2

    goto :goto_0

    :cond_3
    if-eq v2, v8, :cond_1

    goto :goto_1

    :cond_4
    cmp-long v0, p1, v12

    if-lez v0, :cond_5

    if-ge v8, v5, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1UCG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0MvX;

    invoke-direct {v0}, LX/0MvX;-><init>()V

    invoke-static {v2, v1, v0}, LX/03BU;->LJJJJI([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v3

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    const-string v2, "FileUtils"

    const-string v1, "Algorithm not found!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public static LIZLLL(LX/01dP;LX/01dQ;JLkotlin/jvm/functions/Function2;)J
    .locals 10

    const/16 v6, 0x2000

    new-array v5, v6, [B

    invoke-virtual {p0, v5, v6}, LX/01dP;->LIZIZ([BI)I

    move-result v0

    const-wide/16 v8, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v7, 0x64

    if-lez v0, :cond_1

    invoke-virtual {p1, v5, v0}, LX/01dQ;->LIZIZ([BI)V

    int-to-long v3, v0

    add-long/2addr v1, v3

    cmp-long v0, v1, p2

    if-gez v0, :cond_0

    cmp-long v0, p2, v8

    if-lez v0, :cond_0

    if-eqz p4, :cond_0

    long-to-float v3, v1

    long-to-float v0, p2

    div-float/2addr v3, v0

    int-to-float v0, v7

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v5, v6}, LX/01dP;->LIZIZ([BI)I

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, LX/01dQ;->LIZ()V

    invoke-virtual {p1}, LX/01dQ;->close()V

    return-wide v1
.end method

.method public static LJ(LX/01dP;LX/01dQ;JLkotlin/jvm/functions/Function2;)Ljava/lang/String;
    .locals 18

    sget-object v0, LX/0MvW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/16 v16, 0x0

    move-object/from16 v8, p4

    move-wide/from16 v4, p2

    move-object/from16 v15, p1

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v14
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const v2, 0x8000

    new-array v13, v2, [B

    new-instance v12, LX/07k3;

    invoke-direct {v12}, LX/07k3;-><init>()V

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v11, LX/03KK;->element:I

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v9, v13, v2}, LX/01dP;->LIZIZ([BI)I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v15, v13, v1}, LX/01dQ;->LIZIZ([BI)V

    const/4 v10, 0x0

    invoke-virtual {v14, v13, v10, v1}, Ljava/security/MessageDigest;->update([BII)V

    cmp-long v0, v4, v16

    if-lez v0, :cond_0

    iget-wide v2, v12, LX/07k3;->element:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v12, LX/07k3;->element:J

    int-to-long v0, v7

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v1, v2

    sget-object v0, LX/0MvW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v11, LX/03KK;->element:I

    sub-int v2, v1, v0

    const/16 v0, 0xa

    if-lt v2, v0, :cond_2

    goto :goto_1

    :cond_1
    iget v0, v11, LX/03KK;->element:I

    if-eq v1, v0, :cond_2

    :goto_1
    const/4 v10, 0x1

    :cond_2
    if-eqz v10, :cond_4

    iput v1, v11, LX/03KK;->element:I

    if-eqz v8, :cond_4

    if-le v1, v7, :cond_3

    const/16 v1, 0x64

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-wide/16 v16, 0x0

    const v2, 0x8000

    goto :goto_0

    :cond_5
    invoke-virtual {v15}, LX/01dQ;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15}, LX/01dQ;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v9}, LX/01dP;->close()V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    iget v0, v11, LX/03KK;->element:I

    if-ge v0, v7, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0MvY;

    invoke-direct {v0}, LX/0MvY;-><init>()V

    invoke-static {v2, v1, v0}, LX/03BU;->LJJJJI([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v15}, LX/01dQ;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual {v9}, LX/01dP;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    throw v0

    :catch_0
    move-exception v3

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    const-string v2, "FileUtils"

    const-string v1, "Algorithm not found!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_7
    new-instance v11, LX/01Tq;

    invoke-direct {v11}, LX/01Tq;-><init>()V

    const/16 v12, 0x2000

    new-array v10, v12, [B

    invoke-virtual {v9, v10, v12}, LX/01dP;->LIZIZ([BI)I

    move-result v13

    const-wide/16 v2, 0x0

    :goto_2
    if-lez v13, :cond_9

    invoke-virtual {v15, v10, v13}, LX/01dQ;->LIZIZ([BI)V

    int-to-long v0, v13

    add-long/2addr v2, v0

    invoke-virtual {v11, v10, v13}, LX/002a;->LJFF([BI)V

    cmp-long v0, v2, v4

    if-gez v0, :cond_8

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_8

    if-eqz v8, :cond_8

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    int-to-float v0, v7

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v9, v10, v12}, LX/01dP;->LIZIZ([BI)I

    move-result v13

    goto :goto_2

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v11}, LX/002a;->LJ()[B

    move-result-object v0

    invoke-virtual {v15}, LX/01dQ;->LIZ()V

    invoke-virtual {v15}, LX/01dQ;->close()V

    invoke-static {v0}, LX/002Z;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/00Py;)Z
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/00Pv;->LJIILLIIL(LX/00Py;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p0}, LX/00Pv;->LIZLLL(LX/00Py;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00Py;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FileUtils"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/00Py;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/00Py;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_dirty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0MvW;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_1
    return v4
.end method

.method public static LJI(Ljava/lang/String;)Z
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p0}, LX/00Pv;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FileUtils"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_dirty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0MvW;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_1
    return v4
.end method

.method public static LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/00Pv;->LJIIL(Ljava/lang/String;)LX/01dP;

    move-result-object v0

    const/4 p0, 0x4

    new-array v6, p0, [B

    invoke-virtual {v0, v6, p0}, LX/01dP;->LIZIZ([BI)I

    move-result v0

    const-string/jumbo v5, "unknown"

    if-ge v0, p0, :cond_0

    return-object v5

    :cond_0
    const/4 v0, 0x0

    aget-byte v4, v6, v0

    const/16 v0, 0x28

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne v4, v0, :cond_2

    aget-byte v1, v6, v1

    const/16 v0, -0x4b

    if-ne v1, v0, :cond_1

    aget-byte v1, v6, v3

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_1

    aget-byte v1, v6, v2

    const/4 v0, -0x3

    if-ne v1, v0, :cond_1

    const-string/jumbo v5, "zstd"

    :cond_1
    return-object v5

    :cond_2
    const/16 v0, 0x50

    if-ne v4, v0, :cond_1

    aget-byte v1, v6, v1

    const/16 v0, 0x4b

    if-ne v1, v0, :cond_1

    aget-byte v0, v6, v3

    if-ne v0, v2, :cond_1

    aget-byte v0, v6, v2

    if-ne v0, p0, :cond_1

    const-string/jumbo v5, "zip"

    return-object v5
.end method

.method public static LJIIIIZZ()J
    .locals 6

    const-string v5, "dzBzEhEpEd/bVhkkQxSBZa5jOkRIoaR7De98s+W04MPKSiYYZwwkQuq7QrR9wIKBH0yZtOaXml7NhpuP1I8nDlg="

    :try_start_0
    new-instance v4, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03Iq;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLD(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LJLZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v0

    mul-long/2addr v2, v0

    return-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/00Pv;->LJIIL(Ljava/lang/String;)LX/01dP;

    move-result-object p0

    new-instance v3, LX/01Tq;

    invoke-direct {v3}, LX/01Tq;-><init>()V

    const/16 v2, 0x400

    new-array v1, v2, [B

    invoke-virtual {p0, v1, v2}, LX/01dP;->LIZIZ([BI)I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    invoke-virtual {v3, v1, v0}, LX/002a;->LJFF([BI)V

    invoke-virtual {p0, v1, v2}, LX/01dP;->LIZIZ([BI)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/002a;->LJ()[B

    move-result-object v0

    invoke-virtual {p0}, LX/01dP;->close()V

    invoke-static {v0}, LX/002Z;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, LX/00Pv;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-gez v0, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-nez p0, :cond_0

    return-wide v3

    :cond_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/00Pv;->LIZ(Ljava/io/File;)LX/00Px;

    move-result-object v2

    iget-object v1, v2, LX/00Px;->LJ:LX/00Pz;

    sget-object v0, LX/00Pz;->Directory:LX/00Pz;

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/00Pv;->LJIILL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-wide v3

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Px;

    iget-object v1, v2, LX/00Px;->LJ:LX/00Pz;

    sget-object v0, LX/00Pz;->Directory:LX/00Pz;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/00Px;->LIZIZ:LX/00Py;

    iget-object v0, v0, LX/00Py;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0MvW;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    add-long/2addr v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/00Px;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    return-wide v3

    :cond_5
    iget-object v0, v2, LX/00Px;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_6
    return-wide v3
.end method

.method public static LJIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, LX/00Pv;->LIZ:Ljava/lang/String;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v2, v1, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-gez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, LX/00Pv;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rename warning: dest path exists before rename, originPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", destPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteAfterRename="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", caller="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0fXN;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FileUtils"

    invoke-static {v0, v1}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    new-instance v1, LX/00Py;

    invoke-direct {v1, p0}, LX/00Py;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/00Py;

    invoke-direct {v0, p1}, LX/00Py;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00Pv;->LJIJ(LX/00Py;LX/00Py;)Z

    move-result v0

    return v0

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIILJJIL(Ljava/lang/String;LX/01dP;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00Pv;->LJIILJJIL(Ljava/lang/String;Z)LX/01dQ;

    move-result-object p0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v2, v0}, LX/0MvW;->LIZLLL(LX/01dP;LX/01dQ;JLkotlin/jvm/functions/Function2;)J

    return-void
.end method
