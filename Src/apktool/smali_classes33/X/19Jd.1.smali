.class public final LX/19Jd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/030D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/030D<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/19JW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/19Jn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/19JS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Z

.field public final LJIILIIL:LX/0oku;

.field public final LJIILJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7fff

    invoke-direct {p0, v1, v1, v1, v0}, LX/19Jd;-><init>(ZZZI)V

    return-void
.end method

.method public constructor <init>(LX/00QW;LX/030D;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/00QW;ZLX/00QW;LX/00QW;LX/00QW;ZZZLX/00QW;ZLX/0oku;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/030D<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "LX/00QW<",
            "LX/19JW;",
            ">;Z",
            "LX/00QW<",
            "LX/19Jn;",
            ">;",
            "LX/00QW<",
            "LX/19JS;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0oku;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Jd;->LIZ:LX/00QW;

    iput-object p2, p0, LX/19Jd;->LIZIZ:LX/030D;

    iput-object p3, p0, LX/19Jd;->LIZJ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iput-object p4, p0, LX/19Jd;->LIZLLL:LX/00QW;

    iput-boolean p5, p0, LX/19Jd;->LJ:Z

    iput-object p6, p0, LX/19Jd;->LJFF:LX/00QW;

    iput-object p7, p0, LX/19Jd;->LJI:LX/00QW;

    iput-object p8, p0, LX/19Jd;->LJII:LX/00QW;

    iput-boolean p9, p0, LX/19Jd;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/19Jd;->LJIIIZ:Z

    iput-boolean p11, p0, LX/19Jd;->LJIIJ:Z

    iput-object p12, p0, LX/19Jd;->LJIIJJI:LX/00QW;

    iput-boolean p13, p0, LX/19Jd;->LJIIL:Z

    iput-object p14, p0, LX/19Jd;->LJIILIIL:LX/0oku;

    iput-boolean p15, p0, LX/19Jd;->LJIILJJIL:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZI)V
    .locals 17

    move/from16 v16, p3

    move/from16 v14, p2

    move/from16 v10, p1

    const/4 v2, 0x0

    const/4 v6, 0x0

    move/from16 v1, p4

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    new-instance v7, LX/00QW;

    sget-object v0, LX/19Jn;->IDLE:LX/19Jn;

    invoke-direct {v7, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    move-object/from16 v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move v11, v6

    move v12, v6

    move-object v13, v2

    move-object v15, v2

    invoke-direct/range {v1 .. v16}, LX/19Jd;-><init>(LX/00QW;LX/030D;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/00QW;ZLX/00QW;LX/00QW;LX/00QW;ZZZLX/00QW;ZLX/0oku;Z)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/19Jd;LX/00QW;LX/030D;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/00QW;ZLX/00QW;LX/00QW;LX/00QW;ZZLX/00QW;LX/0oku;I)LX/19Jd;
    .locals 17

    move-object/from16 v1, p12

    move/from16 v4, p10

    move/from16 v5, p9

    move/from16 v15, p13

    move-object/from16 v7, p8

    move-object/from16 v8, p7

    move-object/from16 v9, p6

    move/from16 v10, p5

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v3, p11

    move-object/from16 p13, p1

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/19Jd;->LIZ:LX/00QW;

    move-object/from16 p13, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v14, LX/19Jd;->LIZIZ:LX/030D;

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v14, LX/19Jd;->LIZJ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v11, v14, LX/19Jd;->LIZLLL:LX/00QW;

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-boolean v10, v14, LX/19Jd;->LJ:Z

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v9, v14, LX/19Jd;->LJFF:LX/00QW;

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v8, v14, LX/19Jd;->LJI:LX/00QW;

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v7, v14, LX/19Jd;->LJII:LX/00QW;

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_e

    iget-boolean v6, v14, LX/19Jd;->LJIIIIZZ:Z

    :goto_0
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    iget-boolean v5, v14, LX/19Jd;->LJIIIZ:Z

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    iget-boolean v4, v14, LX/19Jd;->LJIIJ:Z

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    iget-object v3, v14, LX/19Jd;->LJIIJJI:LX/00QW;

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_d

    iget-boolean v2, v14, LX/19Jd;->LJIIL:Z

    :goto_1
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_b

    iget-object v1, v14, LX/19Jd;->LJIILIIL:LX/0oku;

    :cond_b
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_c

    iget-boolean v0, v14, LX/19Jd;->LJIILJJIL:Z

    :goto_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/19Jd;

    move-object/from16 p11, v1

    move/from16 p12, v0

    move-object/from16 p9, v3

    move/from16 p10, v2

    move/from16 p7, v5

    move/from16 p8, v4

    move-object/from16 p5, v7

    move/from16 p6, v6

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p1, v11

    move/from16 p2, v10

    move-object/from16 v16, v13

    move-object/from16 p0, v12

    move-object/from16 v15, p13

    invoke-direct/range {v14 .. v29}, LX/19Jd;-><init>(LX/00QW;LX/030D;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/00QW;ZLX/00QW;LX/00QW;LX/00QW;ZZZLX/00QW;ZLX/0oku;Z)V

    return-object v14

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto :goto_1

    :cond_e
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/19Jd;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/19Jd;

    iget-object v1, p0, LX/19Jd;->LIZ:LX/00QW;

    iget-object v0, p1, LX/19Jd;->LIZ:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/19Jd;->LIZIZ:LX/030D;

    iget-object v0, p1, LX/19Jd;->LIZIZ:LX/030D;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/19Jd;->LIZJ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v0, p1, LX/19Jd;->LIZJ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/19Jd;->LIZLLL:LX/00QW;

    iget-object v0, p1, LX/19Jd;->LIZLLL:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/19Jd;->LJ:Z

    iget-boolean v0, p1, LX/19Jd;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/19Jd;->LJFF:LX/00QW;

    iget-object v0, p1, LX/19Jd;->LJFF:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/19Jd;->LJI:LX/00QW;

    iget-object v0, p1, LX/19Jd;->LJI:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/19Jd;->LJII:LX/00QW;

    iget-object v0, p1, LX/19Jd;->LJII:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/19Jd;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/19Jd;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/19Jd;->LJIIIZ:Z

    iget-boolean v0, p1, LX/19Jd;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/19Jd;->LJIIJ:Z

    iget-boolean v0, p1, LX/19Jd;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/19Jd;->LJIIJJI:LX/00QW;

    iget-object v0, p1, LX/19Jd;->LJIIJJI:LX/00QW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/19Jd;->LJIIL:Z

    iget-boolean v0, p1, LX/19Jd;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/19Jd;->LJIILIIL:LX/0oku;

    iget-object v0, p1, LX/19Jd;->LJIILIIL:LX/0oku;

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/19Jd;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/19Jd;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/19Jd;->LIZ:LX/00QW;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/19Jd;->LIZIZ:LX/030D;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19Jd;->LIZJ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19Jd;->LIZLLL:LX/00QW;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19Jd;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19Jd;->LJFF:LX/00QW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19Jd;->LJI:LX/00QW;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19Jd;->LJII:LX/00QW;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19Jd;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19Jd;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19Jd;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19Jd;->LJIIJJI:LX/00QW;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19Jd;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19Jd;->LJIILIIL:LX/0oku;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19Jd;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->hashCode-impl(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LyricStickerEffectState(isVisible="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/19Jd;->LIZ:LX/00QW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Jd;->LIZIZ:LX/030D;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Jd;->LIZJ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resItemLoadStateChangeEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Jd;->LIZLLL:LX/00QW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needTrim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19Jd;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Jd;->LJFF:LX/00QW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemDownloadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Jd;->LJI:LX/00QW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clearEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Jd;->LJII:LX/00QW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canDeSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19Jd;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoApplyFirstItemEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19Jd;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoApplyFirstItemConsumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19Jd;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applyLyricsFailedToastEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Jd;->LJIIJJI:LX/00QW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19Jd;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Jd;->LJIILIIL:LX/0oku;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEditorPro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19Jd;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
