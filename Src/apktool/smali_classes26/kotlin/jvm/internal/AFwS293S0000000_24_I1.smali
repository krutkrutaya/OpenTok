.class public Lkotlin/jvm/internal/AFwS293S0000000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS293S0000000_24_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p0, 0x10

    if-ne p1, p0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {p0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object p1

    const/16 p0, 0x18

    int-to-float p0, p0

    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object p0

    invoke-static {p0, p2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p3

    move-object p1, p2

    check-cast p1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x12

    int-to-float v1, v0

    const/16 v0, 0xe

    int-to-float v9, v0

    invoke-static {v3, v1, v9}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {p1, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v4, LX/0tBS;->LLLIIIIL:LX/0Bxv;

    const/4 v5, 0x0

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v2, v1, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v6

    invoke-static {p1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->Q4:J

    const/4 p0, 0x0

    const p2, 0x36030

    const/16 p3, 0x40

    move v10, v9

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-interface {p1}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_3
    invoke-interface {p1}, LX/009b;->LJII()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p0, 0x10

    if-ne p1, p0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    const p0, 0x7f112500

    invoke-static {p0, p2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p0, p2, p1}, LX/0tV4;->LIZLLL(ILX/009b;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x28c9bc8

    invoke-interface {p2, p0}, LX/009b;->LJJIJL(I)V

    sget-object p0, LX/0swH;->LIZ:LX/02Va;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object p0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00AG;

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, 0x3c45749a

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p0, v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {p1, v0, v1}, LX/01EX;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p0, 0x10

    if-ne p1, p0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p2, p0}, LX/0tFL;->LJIIIZ(LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p0, 0x10

    if-ne p1, p0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    const p0, 0x7f1180c8

    invoke-static {p0, p2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p0, p2, p1}, LX/0tFL;->LJIILIIL(ILX/009b;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p0, 0x10

    if-ne p1, p0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    const p0, 0x7f1180c2

    invoke-static {p0, p2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p0, p2, p1}, LX/0tFL;->LJIILIIL(ILX/009b;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x5866cdb6

    invoke-interface {p2, p0}, LX/009b;->LJJIJL(I)V

    new-instance p1, LX/01iZ;

    invoke-direct {p1}, LX/01iZ;-><init>()V

    const/16 p0, 0x64

    iput p0, p1, LX/00ej;->LIZ:I

    new-instance p0, LX/02WA;

    invoke-direct {p0, p1}, LX/02WA;-><init>(LX/01iZ;)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0xa6d0b22

    invoke-interface {p2, p0}, LX/009b;->LJJIJL(I)V

    new-instance p1, LX/01iZ;

    invoke-direct {p1}, LX/01iZ;-><init>()V

    const/16 p0, 0x64

    iput p0, p1, LX/00ej;->LIZ:I

    new-instance p0, LX/02WA;

    invoke-direct {p0, p1}, LX/02WA;-><init>(LX/01iZ;)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/01Ne;

    check-cast p2, LX/01JC;

    iget-wide v3, p2, LX/01JC;->LIZ:J

    sget-object v0, LX/0t7N;->LIZ:LX/01zL;

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v6

    invoke-static {v6, v0}, LX/01NZ;->LIZIZ(LX/01Ne;LX/01Ne;)V

    invoke-static {}, LX/01Ob;->LIZ()[F

    move-result-object v5

    invoke-virtual {v6}, LX/01zL;->getBounds()LX/01J6;

    move-result-object p0

    iget v8, p0, LX/01J6;->LIZJ:F

    iget v0, p0, LX/01J6;->LIZ:F

    sub-float/2addr v8, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    add-float/2addr v8, v0

    const/high16 v1, -0x3df00000    # -36.0f

    sub-float/2addr v8, v1

    iget v7, p0, LX/01J6;->LIZLLL:F

    iget v0, p0, LX/01J6;->LIZIZ:F

    sub-float/2addr v7, v0

    mul-float/2addr v0, v2

    add-float/2addr v7, v0

    sub-float/2addr v7, v1

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v8

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v5}, LX/01Ob;->LJI(FFF[F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v2, v0, v5}, LX/01Ob;->LJ(FFF[F)V

    invoke-virtual {v6, v5}, LX/01zL;->LJIJ([F)V

    invoke-static {p1, v6}, LX/01NZ;->LIZIZ(LX/01Ne;LX/01Ne;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x11

    const/16 p1, 0x10

    if-ne v0, p1, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, p1

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, p2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 p1, p2

    check-cast p1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0stk;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {p1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v7, v0, LX/0Bt6;->LJJIII:LX/000d;

    invoke-static {p1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->M4:J

    const v0, 0x7f1194f1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    const/4 v10, 0x5

    :goto_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/16 v0, 0x14

    int-to-float v1, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v2, v1, v1, v1, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v4

    const/4 p0, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 p2, 0x30

    const/16 p3, 0x3d0

    move v12, v11

    move v13, v11

    invoke-static/range {v3 .. v17}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_0

    :cond_2
    const/4 v10, 0x1

    goto :goto_1
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p2

    move-object v5, p1

    check-cast v5, LX/01Ne;

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/high16 v2, 0x42e60000    # 115.0f

    div-float/2addr p3, v2

    const v3, 0x41a04fab

    mul-float/2addr v3, p3

    const/4 v9, 0x0

    invoke-interface {v5, v9, v3}, LX/01Ne;->LIZJ(FF)V

    const v3, -0x434fdf3b    # -0.0215f

    mul-float v6, p3, v3

    const v3, 0x410fa5e3    # 8.978f

    mul-float v7, p3, v3

    const v3, 0x410f068e

    mul-float v8, p3, v3

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float v10, p3, v3

    move p0, v9

    invoke-interface/range {v5 .. v11}, LX/01Ne;->LJIIJJI(FFFFFF)V

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v0, 0x41a27ae1    # 20.31f

    mul-float/2addr v0, p3

    sub-float/2addr v1, v0

    invoke-interface {v5, v1, v9}, LX/01Ne;->LJIILIIL(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v0, 0x40f75c29    # 7.73f

    mul-float/2addr v0, p3

    sub-float/2addr v8, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v10, 0x3fdced91    # 1.726f

    mul-float/2addr v10, p3

    add-float/2addr v10, v0

    const v0, 0x41379ba6

    mul-float p0, p3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const v0, 0x3f2dd2f2    # 0.679f

    mul-float/2addr v0, p3

    sub-float/2addr p1, v0

    const v0, 0x41be961e

    mul-float p2, p3, v0

    move-object v7, v5

    move v9, v9

    invoke-interface/range {v7 .. v13}, LX/01Ne;->LJIIJJI(FFFFFF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v0, 0x41749375    # 15.286f

    mul-float/2addr v0, p3

    sub-float/2addr v1, v0

    const v0, 0x42c5a588

    mul-float/2addr v0, p3

    invoke-interface {v5, v1, v0}, LX/01Ne;->LJIILIIL(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v0, 0x4188eb85    # 17.115f

    mul-float/2addr v0, p3

    sub-float/2addr v6, v0

    const v0, 0x42d86f9e

    mul-float v7, p3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v0, 0x41cac28f    # 25.345f

    mul-float/2addr v0, p3

    sub-float/2addr v8, v0

    mul-float/2addr v2, p3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v0, 0x420bab02    # 34.917f

    mul-float/2addr v0, p3

    sub-float/2addr v10, v0

    move-object v5, v5

    move v9, v2

    move p0, v2

    invoke-interface/range {v5 .. v11}, LX/01Ne;->LJIIJJI(FFFFFF)V

    const v0, 0x41a12b02    # 20.146f

    mul-float/2addr v0, p3

    invoke-interface {v5, v0, v2}, LX/01Ne;->LJIILIIL(FF)V

    const v0, 0x4111d917

    mul-float v9, p3, v0

    const v0, 0x3e2b851f    # 0.1675f

    mul-float p0, p3, v0

    const v0, 0x42d42354    # 106.069f

    mul-float p1, p3, v0

    const v0, 0x3e158106    # 0.146f

    mul-float p2, p3, v0

    const v0, 0x42be13eb

    mul-float/2addr p3, v0

    move-object v8, v5

    move v10, v2

    invoke-interface/range {v8 .. v14}, LX/01Ne;->LJIIJJI(FFFFFF)V

    invoke-interface {v5}, LX/01Ne;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic invoke$8(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, -0xf7c458f

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/LoginGroupVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p2}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/14oK;->LIZ:LX/023k;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    new-instance v6, LX/057b;

    invoke-direct {v6, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance p1, LX/0575;

    invoke-direct {p1}, LX/0575;-><init>()V

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    new-instance v8, LX/06nX;

    const/4 v2, 0x0

    invoke-direct {v8, v3, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v9, LX/06vo;

    invoke-direct {v9, v1, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    instance-of v0, v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_1
    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    invoke-interface {p2}, LX/009b;->LIZJ()V

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/LoginGroupVM;

    const/16 v0, 0x30

    invoke-static {v1, v2, p2, v0, v2}, LX/14lG;->LJ(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/LoginGroupVM;ILX/009b;II)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewModelStoreOwner cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$0(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$1(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$2(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$3(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$4(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$5(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$6(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$7(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$8(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$9(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$10(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$11(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$12(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$13(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$14(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke$15(Lkotlin/jvm/internal/AFwS293S0000000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
