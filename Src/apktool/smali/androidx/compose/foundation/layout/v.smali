.class public final Landroidx/compose/foundation/layout/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroidx/compose/foundation/layout/FillElement;

.field public static final LIZIZ:Landroidx/compose/foundation/layout/FillElement;

.field public static final LIZJ:Landroidx/compose/foundation/layout/FillElement;

.field public static final LIZLLL:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final LJ:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final LJFF:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final LJI:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final LJII:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final LJIIIIZZ:Landroidx/compose/foundation/layout/WrapContentElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, LX/00xK;->Horizontal:LX/00xK;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(LX/00xK;F)V

    sput-object v1, Landroidx/compose/foundation/layout/v;->LIZ:Landroidx/compose/foundation/layout/FillElement;

    new-instance v1, Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, LX/00xK;->Vertical:LX/00xK;

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(LX/00xK;F)V

    sput-object v1, Landroidx/compose/foundation/layout/v;->LIZIZ:Landroidx/compose/foundation/layout/FillElement;

    new-instance v1, Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, LX/00xK;->Both:LX/00xK;

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(LX/00xK;F)V

    sput-object v1, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILJJIL:LX/01sw;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/008B;->LIZJ(LX/014i;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/v;->LIZLLL:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v0, v1}, LX/008B;->LIZJ(LX/014i;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/v;->LJ:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v0, v1}, LX/008B;->LIZ(LX/014j;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/v;->LJFF:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v0, v1}, LX/008B;->LIZ(LX/014j;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/v;->LJI:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v1}, LX/008B;->LIZIZ(LX/014k;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/v;->LJII:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v1}, LX/008B;->LIZIZ(LX/014k;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/v;->LJIIIIZZ:Landroidx/compose/foundation/layout/WrapContentElement;

    return-void
.end method

.method public static final LIZ(LX/00AG;FF)LX/00AG;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FF)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/00AG;FFI)LX/00AG;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x7fc00000    # Float.NaN

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/v;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/00AG;F)LX/00AG;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object v1, Landroidx/compose/foundation/layout/v;->LIZIZ:Landroidx/compose/foundation/layout/FillElement;

    :goto_0
    invoke-interface {p0, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, LX/00xK;->Vertical:LX/00xK;

    invoke-direct {v1, v0, p1}, Landroidx/compose/foundation/layout/FillElement;-><init>(LX/00xK;F)V

    goto :goto_0
.end method

.method public static LJ(LX/00AG;)LX/00AG;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(LX/00AG;F)LX/00AG;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object v1, Landroidx/compose/foundation/layout/v;->LIZ:Landroidx/compose/foundation/layout/FillElement;

    :goto_0
    invoke-interface {p0, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, LX/00xK;->Horizontal:LX/00xK;

    invoke-direct {v1, v0, p1}, Landroidx/compose/foundation/layout/FillElement;-><init>(LX/00xK;F)V

    goto :goto_0
.end method

.method public static synthetic LJI(LX/00AG;)LX/00AG;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/v;->LJFF(LX/00AG;F)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(LX/00AG;F)LX/00AG;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v1, 0x0

    const/4 v5, 0x1

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    const/4 v7, 0x5

    move v2, p1

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;I)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIIZZ(LX/00AG;FF)LX/00AG;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v1, 0x0

    const/4 v5, 0x1

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    const/4 v7, 0x5

    move v4, p2

    move v2, p1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;I)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(LX/00AG;FFI)LX/00AG;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x7fc00000    # Float.NaN

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/v;->LJIIIIZZ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIJ(LX/00AG;F)LX/00AG;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v1, 0x0

    const/4 v5, 0x0

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    const/4 v7, 0x5

    move v2, p1

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;I)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIJJI(LX/00AG;F)LX/00AG;
    .locals 7

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move v1, p1

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIL(LX/00AG;FF)LX/00AG;
    .locals 7

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move v2, p2

    move v1, p1

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(LX/00AG;FFFFI)LX/00AG;
    .locals 7

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/high16 v1, 0x7fc00000    # Float.NaN

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/high16 v2, 0x7fc00000    # Float.NaN

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/high16 v4, 0x7fc00000    # Float.NaN

    :cond_3
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILJJIL(LX/00AG;F)LX/00AG;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    const/16 v7, 0xa

    move v1, p1

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;I)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILL(LX/00AG;F)LX/00AG;
    .locals 7

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v1, p1

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILLIIL(LX/00AG;FF)LX/00AG;
    .locals 7

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v2, p2

    move v1, p1

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIZILJ(LX/00AG;FFFF)LX/00AG;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJ(LX/00AG;FFI)LX/00AG;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x7fc00000    # Float.NaN

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_3

    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {p0, p1, p2, v1, v2}, Landroidx/compose/foundation/layout/v;->LJIIZILJ(LX/00AG;FFFF)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJIJI(LX/00AG;F)LX/00AG;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v2, 0x0

    const/4 v5, 0x1

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    const/16 v7, 0xa

    move v1, p1

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;I)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIJJ(LX/00AG;FF)LX/00AG;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v2, 0x0

    const/4 v5, 0x1

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    const/16 v7, 0xa

    move v3, p2

    move v1, p1

    move v4, v2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLX/02Kc;I)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJLI(LX/00AG;FFI)LX/00AG;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x7fc00000    # Float.NaN

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIL(LX/00AG;LX/014j;Z)LX/00AG;
    .locals 1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/v;->LJFF:Landroidx/compose/foundation/layout/WrapContentElement;

    :goto_0
    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/v;->LJI:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/008B;->LIZ(LX/014j;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LJJI(LX/00AG;LX/014k;Z)LX/00AG;
    .locals 1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/v;->LJII:Landroidx/compose/foundation/layout/WrapContentElement;

    :goto_0
    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/v;->LJIIIIZZ:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/008B;->LIZIZ(LX/014k;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LJJII(LX/00AG;LX/014i;Z)LX/00AG;
    .locals 1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/v;->LIZLLL:Landroidx/compose/foundation/layout/WrapContentElement;

    :goto_0
    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/v;->LJ:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/008B;->LIZJ(LX/014i;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    move-result-object v0

    goto :goto_0
.end method
