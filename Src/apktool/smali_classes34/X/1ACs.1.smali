.class public final LX/1ACs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1A4t;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z


# direct methods
.method public constructor <init>(LX/1A4t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;ZLjava/util/List;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A4t;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ACs;->LIZ:LX/1A4t;

    iput p2, p0, LX/1ACs;->LIZIZ:I

    iput-object p3, p0, LX/1ACs;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1ACs;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1ACs;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1ACs;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1ACs;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/1ACs;->LJII:Ljava/util/List;

    iput-object p9, p0, LX/1ACs;->LJIIIIZZ:Ljava/util/List;

    iput-object p10, p0, LX/1ACs;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-object p11, p0, LX/1ACs;->LJIIJ:Ljava/lang/String;

    iput-boolean p12, p0, LX/1ACs;->LJIIJJI:Z

    iput-object p13, p0, LX/1ACs;->LJIIL:Ljava/util/List;

    iput-boolean p14, p0, LX/1ACs;->LJIILIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1ACs;->LJIILJJIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1ACs;->LJIILL:Z

    return-void
.end method

.method public constructor <init>(LX/1A4t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/List;I)V
    .locals 18

    move/from16 v1, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v3, p2

    and-int/lit8 v0, v1, 0x2

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1A56;->LIZIZ(LX/1A4t;)I

    move-result v3

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    move-object v5, v14

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v14

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v7, v14

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v14

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v11, v14

    :cond_8
    const/4 v12, 0x0

    const/4 v13, 0x0

    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_9

    move-object/from16 v14, p11

    :cond_9
    move-object/from16 v1, p0

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v1 .. v17}, LX/1ACs;-><init>(LX/1A4t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;ZLjava/util/List;ZZZ)V

    return-void
.end method

.method public static LIZ(LX/1ACs;ZZZZI)LX/1ACs;
    .locals 24

    move/from16 v4, p1

    move/from16 v1, p4

    move/from16 v2, p3

    move/from16 v11, p5

    move/from16 v3, p2

    and-int/lit8 v0, v11, 0x1

    const/4 v10, 0x0

    move-object/from16 v12, p0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/1ACs;->LIZ:LX/1A4t;

    move-object/from16 p5, v0

    :goto_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_e

    iget v9, v12, LX/1ACs;->LIZIZ:I

    :goto_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/1ACs;->LIZJ:Ljava/lang/String;

    move-object/from16 p4, v0

    :goto_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/1ACs;->LIZLLL:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_3
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_b

    iget-object v14, v12, LX/1ACs;->LJ:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_a

    iget-object v13, v12, LX/1ACs;->LJFF:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_9

    iget-object v8, v12, LX/1ACs;->LJI:Ljava/util/List;

    :goto_6
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_8

    iget-object v7, v12, LX/1ACs;->LJII:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_7

    iget-object v6, v12, LX/1ACs;->LJIIIIZZ:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_6

    iget-object v5, v12, LX/1ACs;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :goto_9
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/1ACs;->LJIIJ:Ljava/lang/String;

    :goto_a
    and-int/lit16 v15, v11, 0x800

    if-eqz v15, :cond_0

    iget-boolean v4, v12, LX/1ACs;->LJIIJJI:Z

    :cond_0
    and-int/lit16 v15, v11, 0x1000

    if-eqz v15, :cond_1

    iget-object v10, v12, LX/1ACs;->LJIIL:Ljava/util/List;

    :cond_1
    and-int/lit16 v15, v11, 0x2000

    if-eqz v15, :cond_2

    iget-boolean v3, v12, LX/1ACs;->LJIILIIL:Z

    :cond_2
    and-int/lit16 v15, v11, 0x4000

    if-eqz v15, :cond_3

    iget-boolean v2, v12, LX/1ACs;->LJIILJJIL:Z

    :cond_3
    const v15, 0x8000

    and-int/2addr v11, v15

    if-eqz v11, :cond_4

    iget-boolean v1, v12, LX/1ACs;->LJIILL:Z

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/1ACs;

    move/from16 p3, v1

    move/from16 v23, v4

    move-object/from16 p0, v10

    move/from16 p1, v3

    move/from16 p2, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v12, p5

    move v13, v9

    move-object/from16 v14, p4

    invoke-direct/range {v11 .. v27}, LX/1ACs;-><init>(LX/1A4t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;ZLjava/util/List;ZZZ)V

    return-object v11

    :cond_5
    move-object v0, v10

    goto :goto_a

    :cond_6
    move-object v5, v10

    goto :goto_9

    :cond_7
    move-object v6, v10

    goto :goto_8

    :cond_8
    move-object v7, v10

    goto :goto_7

    :cond_9
    move-object v8, v10

    goto :goto_6

    :cond_a
    move-object v13, v10

    goto :goto_5

    :cond_b
    move-object v14, v10

    goto :goto_4

    :cond_c
    move-object/from16 v16, v10

    goto/16 :goto_3

    :cond_d
    move-object/from16 p4, v10

    goto/16 :goto_2

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    move-object/from16 p5, v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ACs;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1ACs;

    iget-object v1, p0, LX/1ACs;->LIZ:LX/1A4t;

    iget-object v0, p1, LX/1ACs;->LIZ:LX/1A4t;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1ACs;->LIZIZ:I

    iget v0, p1, LX/1ACs;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1ACs;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1ACs;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1ACs;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1ACs;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1ACs;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1ACs;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1ACs;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1ACs;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1ACs;->LJI:Ljava/util/List;

    iget-object v0, p1, LX/1ACs;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1ACs;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/1ACs;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1ACs;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p1, LX/1ACs;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/1ACs;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, p1, LX/1ACs;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1ACs;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1ACs;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/1ACs;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1ACs;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/1ACs;->LJIIL:Ljava/util/List;

    iget-object v0, p1, LX/1ACs;->LJIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/1ACs;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1ACs;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/1ACs;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/1ACs;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LX/1ACs;->LJIILL:Z

    iget-boolean v0, p1, LX/1ACs;->LJIILL:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method
