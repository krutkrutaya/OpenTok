.class public final LX/1Y7t;
.super LX/1Y7z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Y7z<",
        "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
        "LX/1Y7t;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/1Y7w;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v14, 0x3fff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v7, v1

    move-object v8, v1

    move v9, v3

    move v10, v3

    move v11, v3

    move-object v12, v1

    move v13, v3

    invoke-direct/range {v0 .. v14}, LX/1Y7t;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;LX/1Y7w;ZZZLjava/lang/String;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;LX/1Y7w;ZZZLjava/lang/String;ZI)V
    .locals 17

    move/from16 v1, p14

    move/from16 v16, p13

    move/from16 v14, p11

    move/from16 v13, p10

    move/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-wide/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v15, p12

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v10, v8

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    sget-object v11, LX/1Y7w;->DEFAULT:LX/1Y7w;

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object v15, v8

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    move-object/from16 v1, p0

    move-object v9, v8

    invoke-direct/range {v1 .. v16}, LX/1Y7t;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Y7w;ZZZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Y7w;ZZZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/1Y7z;-><init>()V

    iput-object p1, p0, LX/1Y7t;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Y7t;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1Y7t;->LIZJ:I

    iput p4, p0, LX/1Y7t;->LIZLLL:I

    iput-wide p5, p0, LX/1Y7t;->LJ:J

    iput-object p7, p0, LX/1Y7t;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1Y7t;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/1Y7t;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1Y7t;->LJIIIIZZ:LX/1Y7w;

    iput-boolean p11, p0, LX/1Y7t;->LJIIIZ:Z

    iput-boolean p12, p0, LX/1Y7t;->LJIIJ:Z

    iput-boolean p13, p0, LX/1Y7t;->LJIIJJI:Z

    iput-object p14, p0, LX/1Y7t;->LJIIL:Ljava/lang/String;

    iput-boolean p15, p0, LX/1Y7t;->LJIILIIL:Z

    return-void
.end method

.method public static LIZIZ(LX/1Y7t;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Y7w;I)LX/1Y7t;
    .locals 13

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move/from16 v0, p8

    move/from16 v6, p3

    move v5, p2

    move-object/from16 v9, p4

    move-object v3, p1

    and-int/lit8 v1, v0, 0x1

    move-object v2, p0

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/1Y7t;->LIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_d

    iget-object v4, v2, LX/1Y7t;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    iget v5, v2, LX/1Y7t;->LIZJ:I

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    iget v6, v2, LX/1Y7t;->LIZLLL:I

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_c

    iget-wide v7, v2, LX/1Y7t;->LJ:J

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    iget-object v9, v2, LX/1Y7t;->LJFF:Ljava/lang/String;

    :cond_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    iget-object v10, v2, LX/1Y7t;->LJI:Ljava/lang/String;

    :cond_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    iget-object v11, v2, LX/1Y7t;->LJII:Ljava/lang/String;

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    iget-object v12, v2, LX/1Y7t;->LJIIIIZZ:LX/1Y7w;

    :cond_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_b

    iget-boolean p0, v2, LX/1Y7t;->LJIIIZ:Z

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    iget-boolean p1, v2, LX/1Y7t;->LJIIJ:Z

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    iget-boolean p2, v2, LX/1Y7t;->LJIIJJI:Z

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/1Y7t;->LJIIL:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/1Y7t;->LJIILIIL:Z

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Y7t;

    move-object/from16 p3, v1

    move/from16 p4, v0

    invoke-direct/range {v2 .. v17}, LX/1Y7t;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Y7w;ZZZLjava/lang/String;Z)V

    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 p2, 0x0

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    goto :goto_3

    :cond_b
    const/4 p0, 0x0

    goto :goto_2

    :cond_c
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;"
        }
    .end annotation

    new-instance v6, LX/0IX1;

    const/4 v7, 0x0

    const/16 v24, 0x0

    move-object v2, v6

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-direct/range {v6 .. v23}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, LX/0IX1;->setIndex(I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Y7t;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IX1;->setLocalPath(Ljava/lang/String;)V

    iget v0, v3, LX/1Y7t;->LIZJ:I

    invoke-virtual {v2, v0}, LX/0IX1;->setOriginalWidth(I)V

    iget v0, v3, LX/1Y7t;->LIZLLL:I

    invoke-virtual {v2, v0}, LX/0IX1;->setOriginalHeight(I)V

    iget-object v0, v3, LX/1Y7t;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IX1;->setSecretKey(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Y7t;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IX1;->setUri(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Y7t;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IX1;->setHash(Ljava/lang/String;)V

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, LX/0IX1;->setMsgUuid(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/1Y7t;->LJIIIIZZ:LX/1Y7w;

    invoke-virtual {v0}, LX/1Y7w;->getState()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0IX1;->setUploadState(I)V

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    iget-boolean v0, v3, LX/1Y7t;->LJIIIZ:Z

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "key_is_from_main_post"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1Y7t;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "effect_id"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IX1;->updateExt(Ljava/util/Map;)V

    iget-wide v0, v3, LX/1Y7t;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/0IX1;->setLength(J)V

    new-instance v2, LX/0IX1;

    new-instance v31, Ljava/util/LinkedHashMap;

    invoke-direct/range {v31 .. v31}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-wide/from16 v27, v10

    move-object/from16 v29, v24

    move/from16 v30, v13

    move/from16 v32, v13

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v40}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LX/0IX1;->setIndex(I)V

    iget v0, v3, LX/1Y7t;->LIZJ:I

    invoke-virtual {v2, v0}, LX/0IX1;->setOriginalWidth(I)V

    iget v0, v3, LX/1Y7t;->LIZLLL:I

    invoke-virtual {v2, v0}, LX/0IX1;->setOriginalHeight(I)V

    iget-object v0, v3, LX/1Y7t;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IX1;->setSecretKey(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Y7t;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IX1;->setUri(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Y7t;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IX1;->setHash(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, LX/0IX1;->setMsgUuid(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    invoke-virtual {v2, v0}, LX/0IX1;->setMediaType(LX/0JGZ;)V

    iget-wide v0, v3, LX/1Y7t;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/0IX1;->setLength(J)V

    const/4 v0, 0x2

    new-array v0, v0, [LX/0IX1;

    aput-object v6, v0, v13

    aput-object v2, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1Y7t;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1Y7t;

    iget-object v1, p0, LX/1Y7t;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7t;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1Y7t;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7t;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1Y7t;->LIZJ:I

    iget v0, p1, LX/1Y7t;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/1Y7t;->LIZLLL:I

    iget v0, p1, LX/1Y7t;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1Y7t;->LJ:J

    iget-wide v1, p1, LX/1Y7t;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1Y7t;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7t;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1Y7t;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7t;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1Y7t;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7t;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1Y7t;->LJIIIIZZ:LX/1Y7w;

    iget-object v0, p1, LX/1Y7t;->LJIIIIZZ:LX/1Y7w;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/1Y7t;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1Y7t;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/1Y7t;->LJIIJ:Z

    iget-boolean v0, p1, LX/1Y7t;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, LX/1Y7t;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1Y7t;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1Y7t;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7t;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/1Y7t;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1Y7t;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1Y7t;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Y7t;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Y7t;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Y7t;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1Y7t;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1Y7t;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7t;->LJI:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7t;->LJII:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7t;->LJIIIIZZ:LX/1Y7w;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7t;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7t;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7t;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7t;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7t;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PictureCardTemplateAndAttachmentWrapper(localPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y7t;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localFileMD5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7t;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Y7t;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Y7t;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1Y7t;->LJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", secretKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7t;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7t;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7t;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7t;->LJIIIIZZ:LX/1Y7w;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromMainPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7t;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromDMTextIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7t;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTextSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7t;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pairedMsgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7t;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipCompile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7t;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
