.class public final LX/0QGI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QG5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0QGI;->LIZ:I

    iput p2, p0, LX/0QGI;->LIZIZ:I

    iput p3, p0, LX/0QGI;->LIZJ:I

    iput p4, p0, LX/0QGI;->LIZLLL:I

    iput p5, p0, LX/0QGI;->LJ:I

    iput p6, p0, LX/0QGI;->LJFF:I

    iput p7, p0, LX/0QGI;->LJI:I

    iput p8, p0, LX/0QGI;->LJII:I

    iput p9, p0, LX/0QGI;->LJIIIIZZ:I

    iput p10, p0, LX/0QGI;->LJIIIZ:I

    return-void
.end method

.method public static LIZ(LX/0QGI;IIIII)LX/0QGI;
    .locals 10

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/0QGI;->LIZ:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/0QGI;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget v3, p0, LX/0QGI;->LIZJ:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget v4, p0, LX/0QGI;->LIZLLL:I

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_9

    iget v5, p0, LX/0QGI;->LJ:I

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_8

    iget v6, p0, LX/0QGI;->LJFF:I

    :goto_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_7

    iget v7, p0, LX/0QGI;->LJI:I

    :goto_2
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_6

    iget v8, p0, LX/0QGI;->LJII:I

    :goto_3
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_5

    iget v9, p0, LX/0QGI;->LJIIIIZZ:I

    :goto_4
    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_4

    iget p0, p0, LX/0QGI;->LJIIIZ:I

    :goto_5
    new-instance v0, LX/0QGI;

    invoke-direct/range {v0 .. v10}, LX/0QGI;-><init>(IIIIIIIIII)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0
.end method
