.class public final Lttpobfuscated/gg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttpobfuscated/j9;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lttpobfuscated/o9;

.field public final h:Ljava/lang/String;

.field public final i:Lttpobfuscated/i9;

.field public final j:Lttpobfuscated/k9;

.field public final k:Lttpobfuscated/l9;

.field public final l:Ljava/util/Date;

.field public final m:Ljava/util/Date;

.field public final n:Ljava/lang/String;

.field public final o:Lttpobfuscated/jg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/o9;Ljava/lang/String;Lttpobfuscated/i9;Lttpobfuscated/k9;Lttpobfuscated/l9;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lttpobfuscated/jg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lttpobfuscated/j9;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lttpobfuscated/o9;",
            "Ljava/lang/String;",
            "Lttpobfuscated/i9;",
            "Lttpobfuscated/k9;",
            "Lttpobfuscated/l9;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Lttpobfuscated/jg;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/gg;->a:Ljava/lang/String;

    iput-object p2, p0, Lttpobfuscated/gg;->b:Ljava/lang/String;

    iput-object p3, p0, Lttpobfuscated/gg;->c:Ljava/util/List;

    iput-object p4, p0, Lttpobfuscated/gg;->d:Ljava/lang/String;

    iput-object p5, p0, Lttpobfuscated/gg;->e:Ljava/lang/String;

    iput-object p6, p0, Lttpobfuscated/gg;->f:Ljava/lang/String;

    iput-object p7, p0, Lttpobfuscated/gg;->g:Lttpobfuscated/o9;

    iput-object p8, p0, Lttpobfuscated/gg;->h:Ljava/lang/String;

    iput-object p9, p0, Lttpobfuscated/gg;->i:Lttpobfuscated/i9;

    iput-object p10, p0, Lttpobfuscated/gg;->j:Lttpobfuscated/k9;

    iput-object p11, p0, Lttpobfuscated/gg;->k:Lttpobfuscated/l9;

    iput-object p12, p0, Lttpobfuscated/gg;->l:Ljava/util/Date;

    iput-object p13, p0, Lttpobfuscated/gg;->m:Ljava/util/Date;

    iput-object p14, p0, Lttpobfuscated/gg;->n:Ljava/lang/String;

    iput-object p15, p0, Lttpobfuscated/gg;->o:Lttpobfuscated/jg;

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/gg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/o9;Ljava/lang/String;Lttpobfuscated/i9;Lttpobfuscated/k9;Lttpobfuscated/l9;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lttpobfuscated/jg;ILjava/lang/Object;)Lttpobfuscated/gg;
    .locals 15

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move-object/from16 v3, p14

    move-object/from16 v4, p13

    move/from16 v1, p16

    move-object/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lttpobfuscated/gg;->a:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lttpobfuscated/gg;->b:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v14, p0, Lttpobfuscated/gg;->c:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v13, p0, Lttpobfuscated/gg;->d:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v12, p0, Lttpobfuscated/gg;->e:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v11, p0, Lttpobfuscated/gg;->f:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v10, p0, Lttpobfuscated/gg;->g:Lttpobfuscated/o9;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, Lttpobfuscated/gg;->h:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v8, p0, Lttpobfuscated/gg;->i:Lttpobfuscated/i9;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v7, p0, Lttpobfuscated/gg;->j:Lttpobfuscated/k9;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v6, p0, Lttpobfuscated/gg;->k:Lttpobfuscated/l9;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v5, p0, Lttpobfuscated/gg;->l:Ljava/util/Date;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v4, p0, Lttpobfuscated/gg;->m:Ljava/util/Date;

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v3, p0, Lttpobfuscated/gg;->n:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-object v2, p0, Lttpobfuscated/gg;->o:Lttpobfuscated/jg;

    :cond_e
    move-object/from16 p15, v2

    move-object/from16 p13, v4

    move-object/from16 p14, v3

    move-object/from16 p11, v6

    move-object/from16 p12, v5

    move-object/from16 p9, v8

    move-object/from16 p10, v7

    move-object/from16 p7, v10

    move-object/from16 p8, v9

    move-object/from16 p5, v12

    move-object/from16 p6, v11

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lttpobfuscated/gg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/o9;Ljava/lang/String;Lttpobfuscated/i9;Lttpobfuscated/k9;Lttpobfuscated/l9;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lttpobfuscated/jg;)Lttpobfuscated/gg;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Lttpobfuscated/o9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->g:Lttpobfuscated/o9;

    return-object v0
.end method

.method public final C()Lttpobfuscated/l9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->k:Lttpobfuscated/l9;

    return-object v0
.end method

.method public final D()Lttpobfuscated/jg;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->o:Lttpobfuscated/jg;

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/o9;Ljava/lang/String;Lttpobfuscated/i9;Lttpobfuscated/k9;Lttpobfuscated/l9;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lttpobfuscated/jg;)Lttpobfuscated/gg;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lttpobfuscated/j9;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lttpobfuscated/o9;",
            "Ljava/lang/String;",
            "Lttpobfuscated/i9;",
            "Lttpobfuscated/k9;",
            "Lttpobfuscated/l9;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Lttpobfuscated/jg;",
            ")",
            "Lttpobfuscated/gg;"
        }
    .end annotation

    new-instance v0, Lttpobfuscated/gg;

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lttpobfuscated/gg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/o9;Ljava/lang/String;Lttpobfuscated/i9;Lttpobfuscated/k9;Lttpobfuscated/l9;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lttpobfuscated/jg;)V

    return-object v0
.end method

.method public final b()Lttpobfuscated/k9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->j:Lttpobfuscated/k9;

    return-object v0
.end method

.method public final c()Lttpobfuscated/l9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->k:Lttpobfuscated/l9;

    return-object v0
.end method

.method public final d()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->l:Ljava/util/Date;

    return-object v0
.end method

.method public final e()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->m:Ljava/util/Date;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lttpobfuscated/gg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lttpobfuscated/gg;

    iget-object v1, p0, Lttpobfuscated/gg;->a:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/gg;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lttpobfuscated/gg;->b:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/gg;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lttpobfuscated/gg;->c:Ljava/util/List;

    iget-object v0, p1, Lttpobfuscated/gg;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lttpobfuscated/gg;->d:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/gg;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lttpobfuscated/gg;->e:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/gg;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lttpobfuscated/gg;->f:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/gg;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lttpobfuscated/gg;->g:Lttpobfuscated/o9;

    iget-object v0, p1, Lttpobfuscated/gg;->g:Lttpobfuscated/o9;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lttpobfuscated/gg;->h:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/gg;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lttpobfuscated/gg;->i:Lttpobfuscated/i9;

    iget-object v0, p1, Lttpobfuscated/gg;->i:Lttpobfuscated/i9;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lttpobfuscated/gg;->j:Lttpobfuscated/k9;

    iget-object v0, p1, Lttpobfuscated/gg;->j:Lttpobfuscated/k9;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lttpobfuscated/gg;->k:Lttpobfuscated/l9;

    iget-object v0, p1, Lttpobfuscated/gg;->k:Lttpobfuscated/l9;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lttpobfuscated/gg;->l:Ljava/util/Date;

    iget-object v0, p1, Lttpobfuscated/gg;->l:Ljava/util/Date;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lttpobfuscated/gg;->m:Ljava/util/Date;

    iget-object v0, p1, Lttpobfuscated/gg;->m:Ljava/util/Date;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lttpobfuscated/gg;->n:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/gg;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lttpobfuscated/gg;->o:Lttpobfuscated/jg;

    iget-object v0, p1, Lttpobfuscated/gg;->o:Lttpobfuscated/jg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lttpobfuscated/jg;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->o:Lttpobfuscated/jg;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lttpobfuscated/gg;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/gg;->b:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/gg;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/gg;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/gg;->e:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lttpobfuscated/gg;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/gg;->g:Lttpobfuscated/o9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/gg;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/gg;->i:Lttpobfuscated/i9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/gg;->j:Lttpobfuscated/k9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/gg;->k:Lttpobfuscated/l9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/gg;->l:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/gg;->m:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/gg;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lttpobfuscated/gg;->o:Lttpobfuscated/jg;

    invoke-virtual {v0}, Lttpobfuscated/jg;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lttpobfuscated/j9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/gg;->c:Ljava/util/List;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lttpobfuscated/o9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->g:Lttpobfuscated/o9;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lttpobfuscated/i9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->i:Lttpobfuscated/i9;

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lttpobfuscated/j9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/gg;->c:Ljava/util/List;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Lttpobfuscated/i9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->i:Lttpobfuscated/i9;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->e:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SigningKeyRegistryEntry(ownerTeam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/gg;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", purpose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", artifactTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyVersionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publicKeyPem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", signatureAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->g:Lttpobfuscated/o9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curve="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->i:Lttpobfuscated/i9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payloadEncoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->j:Lttpobfuscated/k9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->k:Lttpobfuscated/l9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->l:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->m:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replacementKeyVersionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vaultProof="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/gg;->o:Lttpobfuscated/jg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->m:Ljava/util/Date;

    return-object v0
.end method

.method public final v()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->l:Ljava/util/Date;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Lttpobfuscated/k9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->j:Lttpobfuscated/k9;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/gg;->b:Ljava/lang/String;

    return-object v0
.end method
