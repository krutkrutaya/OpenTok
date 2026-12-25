.class public final LX/1UX0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Float;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:J

.field public final LJIIL:J

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:I

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ltikcast/api/anchor/LiveFragmentDetail;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILjava/lang/String;Ltikcast/api/anchor/LiveFragmentDetail;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ltikcast/api/anchor/LiveFragmentDetail;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UX0;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1UX0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UX0;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/1UX0;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1UX0;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/1UX0;->LJI:Ljava/lang/Float;

    iput-object p8, p0, LX/1UX0;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1UX0;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1UX0;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1UX0;->LJIIJ:Ljava/util/List;

    iput-wide p12, p0, LX/1UX0;->LJIIJJI:J

    iput-wide p14, p0, LX/1UX0;->LJIIL:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1UX0;->LJIILIIL:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/1UX0;->LJIILJJIL:I

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1UX0;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1UX0;->LJIILLIIL:Ltikcast/api/anchor/LiveFragmentDetail;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1UX0;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1UX0;

    iget-object v1, p0, LX/1UX0;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1UX0;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1UX0;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1UX0;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1UX0;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1UX0;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p1, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1UX0;->LJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1UX0;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1UX0;->LJFF:Ljava/lang/Integer;

    iget-object v0, p1, LX/1UX0;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1UX0;->LJI:Ljava/lang/Float;

    iget-object v0, p1, LX/1UX0;->LJI:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1UX0;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1UX0;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1UX0;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/1UX0;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1UX0;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1UX0;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1UX0;->LJIIJ:Ljava/util/List;

    iget-object v0, p1, LX/1UX0;->LJIIJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/1UX0;->LJIIJJI:J

    iget-wide v1, p1, LX/1UX0;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, LX/1UX0;->LJIIL:J

    iget-wide v1, p1, LX/1UX0;->LJIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1UX0;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1UX0;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/1UX0;->LJIILJJIL:I

    iget v0, p1, LX/1UX0;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/1UX0;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/1UX0;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/1UX0;->LJIILLIIL:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, p1, LX/1UX0;->LJIILLIIL:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method
