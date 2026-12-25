.class public final LX/0qel;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.h5.preload.pkg.MinisH5PackageInstaller$installOrFallback$result$1$1"
    f = "MinisH5PackageInstaller.kt"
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:[B

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLX/03KJ;LX/03KK;JLX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "J",
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qel;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qel;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0qel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0qel;->LLJJIJIL:[B

    iput-object p5, p0, LX/0qel;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0qel;->LLJJJIL:LX/03KK;

    iput-wide p7, p0, LX/0qel;->LLJJJJ:J

    iput-object p9, p0, LX/0qel;->LLJJJJJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0qel;

    iget-object v1, p0, LX/0qel;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0qel;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0qel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0qel;->LLJJIJIL:[B

    iget-object v5, p0, LX/0qel;->LLJJJ:LX/03KJ;

    iget-object v6, p0, LX/0qel;->LLJJJIL:LX/03KK;

    iget-wide v7, p0, LX/0qel;->LLJJJJ:J

    iget-object v9, p0, LX/0qel;->LLJJJJJIL:LX/03KJ;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0qel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLX/03KJ;LX/03KK;JLX/03KJ;LX/03z4;)V

    return-object v0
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
    .locals 18

    const-string v17, "MinisH5PackageInstaller@df4.installOrFallback$result$1$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v11, LX/0qfv;->LIZ:LX/0qfv;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0qel;->LL:Ljava/lang/String;

    iget-object v4, v7, LX/0qel;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v7, LX/0qel;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v10, 0x2

    new-array v6, v10, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v9, "result"

    const-string v8, "success"

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v0, v6, v16

    iget-object v0, v7, LX/0qel;->LLJJIJIL:[B

    array-length v0, v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bytes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    aput-object v1, v6, v14

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download"

    invoke-static {v0, v5, v4, v3, v1}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0qel;->LLJJJ:LX/03KJ;

    const-string/jumbo v5, "verify"

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v7, LX/0qel;->LLJJJIL:LX/03KK;

    const/4 v4, 0x4

    iput v4, v0, LX/03KK;->element:I

    iget-object v1, v7, LX/0qel;->LLJJIJIL:[B

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v11
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Ljava/lang/StringBuilder;

    array-length v0, v11

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v3, v11

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-byte v0, v11, v2

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :catch_0
    const-string v12, ""

    :goto_1
    iget-object v0, v7, LX/0qel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v12, v0, v14}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "fail"

    if-nez v0, :cond_1

    sget-object v15, LX/0qfv;->LIZ:LX/0qfv;

    iget-object v11, v7, LX/0qel;->LL:Ljava/lang/String;

    iget-object v8, v7, LX/0qel;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v7, LX/0qel;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v13, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v16

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "md5_mismatch"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v13, v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_md5"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v13, v10

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v8, v3, v0}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v7, LX/0qel;->LL:Ljava/lang/String;

    iget-wide v1, v7, LX/0qel;->LLJJJJ:J

    const-string v0, "md5 mismatch"

    invoke-static {v4, v3, v1, v2, v0}, LX/0qfv;->LJFF(ILjava/lang/String;JLjava/lang/String;)V

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v4, LX/0qfv;->LIZ:LX/0qfv;

    iget-object v3, v7, LX/0qel;->LL:Ljava/lang/String;

    iget-object v2, v7, LX/0qel;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v7, LX/0qel;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1, v0}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0qel;->LLJJJ:LX/03KJ;

    const-string/jumbo v4, "unpack"

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v7, LX/0qel;->LLJJJIL:LX/03KK;

    const/4 v3, 0x6

    iput v3, v0, LX/03KK;->element:I

    iget-object v11, v7, LX/0qel;->LL:Ljava/lang/String;

    iget-object v1, v7, LX/0qel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v7, LX/0qel;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v7, LX/0qel;->LLJJIJIL:[B

    invoke-static {v11, v1}, LX/0qet;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v0, "h5_pkg"

    invoke-static {v2, v0}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0qen;

    const-string v0, "package root unavailable"

    invoke-direct {v1, v0, v5, v3}, LX/0qen;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    :cond_2
    :goto_2
    sget-object v14, LX/0qfv;->LIZ:LX/0qfv;

    iget-object v12, v7, LX/0qel;->LL:Ljava/lang/String;

    iget-object v11, v7, LX/0qel;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v7, LX/0qel;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v13, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/0qen;->LIZJ:Ljava/io/File;

    if-eqz v0, :cond_3

    move-object v6, v8

    :cond_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v13, v0

    iget v0, v1, LX/0qen;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v13, v0

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12, v11, v10, v0}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v1, LX/0qen;->LIZJ:Ljava/io/File;

    iget v0, v1, LX/0qen;->LIZ:I

    if-nez v0, :cond_11

    if-eqz v11, :cond_11

    iget-object v0, v7, LX/0qel;->LLJJJJJIL:LX/03KJ;

    iput-object v11, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v7, LX/0qel;->LLJJJ:LX/03KJ;

    const-string v6, "install"

    iput-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v7, LX/0qel;->LL:Ljava/lang/String;

    iget-object v3, v7, LX/0qel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v7, LX/0qel;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LX/02xh;

    const-string v0, ".complete"

    invoke-direct {v1, v11, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qfv;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    goto/16 :goto_6

    :cond_4
    invoke-static {v14, v15}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zst"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tar"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    sget-object v0, LX/0qfv;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v1}, LX/0qfv;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_5
    const/4 v11, 0x5

    :try_start_1
    invoke-static {v2, v12}, LX/03ia;->LJIIIIZZ(Ljava/io/File;[B)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/compression/zstd/ZstdDecompress;->decompressZstdFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LX/0qen;

    const-string/jumbo v0, "zstd decompress fail"

    invoke-direct {v1, v0, v5, v11}, LX/0qen;-><init>(Ljava/lang/String;Ljava/io/File;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_7
    :try_start_3
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/libarchive/Archive;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    new-instance v1, LX/0qen;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "tar unpack fail "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v3}, LX/0qen;-><init>(Ljava/lang/String;Ljava/io/File;I)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_8
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_9
    :try_start_5
    new-instance v1, LX/0qen;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v10, v0}, LX/0qen;-><init>(Ljava/lang/String;Ljava/io/File;I)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_a
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto/16 :goto_2

    :catch_1
    move-exception v0

    :try_start_6
    invoke-static {v10}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    new-instance v1, LX/0qen;

    invoke-static {v0}, LX/0qfv;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v3}, LX/0qen;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v0

    :try_start_7
    throw v0

    :catch_3
    move-exception v0

    new-instance v1, LX/0qen;

    invoke-static {v0}, LX/0qfv;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v11}, LX/0qen;-><init>(Ljava/lang/String;Ljava/io/File;I)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_b
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :catch_4
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_5
    move-exception v0

    :try_start_9
    invoke-static {v10}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    new-instance v1, LX/0qen;

    invoke-static {v0}, LX/0qfv;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v3}, LX/0qen;-><init>(Ljava/lang/String;Ljava/io/File;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_c
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_d
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_5
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto/16 :goto_2

    :goto_6
    :try_start_a
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_7
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    sget-object v0, LX/0qfv;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_7
    sget-object v0, LX/0qfv;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_8
    sget-object v0, LX/0qeo;->LIZ:LX/0qeo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, LX/0qeo;->LIZJ(LX/0qeo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_10

    array-length v3, v4

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_10

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_10
    iget-object v0, v7, LX/0qel;->LLJJJJJIL:LX/03KJ;

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v4, LX/0qfv;->LIZ:LX/0qfv;

    iget-object v3, v7, LX/0qel;->LL:Ljava/lang/String;

    iget-object v2, v7, LX/0qel;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v7, LX/0qel;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v2, v1, v0}, LX/0qfv;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v7, LX/0qel;->LL:Ljava/lang/String;

    iget-wide v1, v7, LX/0qel;->LLJJJJ:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, v5}, LX/0qfv;->LJFF(ILjava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    if-eqz v0, :cond_12

    move v3, v0

    :cond_12
    iget-object v2, v7, LX/0qel;->LL:Ljava/lang/String;

    iget-wide v4, v7, LX/0qel;->LLJJJJ:J

    iget-object v0, v1, LX/0qen;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "package dir missing"

    :cond_13
    invoke-static {v3, v2, v4, v5, v0}, LX/0qfv;->LJFF(ILjava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_7
    move-exception v0

    :try_start_b
    invoke-static {v10}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_14
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :cond_15
    throw v1
.end method
