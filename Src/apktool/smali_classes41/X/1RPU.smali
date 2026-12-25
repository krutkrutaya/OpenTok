.class public final LX/1RPU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:LX/1BSc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7f

    invoke-direct {p0, v0}, LX/1RPU;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    const/4 v1, 0x0

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_0

    sget-object v7, LX/1BSc;->OTHER:LX/1BSc;

    :goto_1
    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, LX/1RPU;-><init>(ZIZIZILX/1BSc;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZIZIZILX/1BSc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1RPU;->LIZ:Z

    iput p2, p0, LX/1RPU;->LIZIZ:I

    iput-boolean p3, p0, LX/1RPU;->LIZJ:Z

    iput p4, p0, LX/1RPU;->LIZLLL:I

    iput-boolean p5, p0, LX/1RPU;->LJ:Z

    iput p6, p0, LX/1RPU;->LJFF:I

    iput-object p7, p0, LX/1RPU;->LJI:LX/1BSc;

    return-void
.end method

.method public static LIZ(LX/1RPU;ZIII)LX/1RPU;
    .locals 8

    move v6, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/1RPU;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/1RPU;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_6

    iget-boolean v3, p0, LX/1RPU;->LIZJ:Z

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    iget v4, p0, LX/1RPU;->LIZLLL:I

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, LX/1RPU;->LJ:Z

    :goto_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    iget v6, p0, LX/1RPU;->LJFF:I

    :cond_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/1RPU;->LJI:LX/1BSc;

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1RPU;

    invoke-direct/range {v0 .. v7}, LX/1RPU;-><init>(ZIZIZILX/1BSc;)V

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1RPU;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1RPU;

    iget-boolean v1, p0, LX/1RPU;->LIZ:Z

    iget-boolean v0, p1, LX/1RPU;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1RPU;->LIZIZ:I

    iget v0, p1, LX/1RPU;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1RPU;->LIZJ:Z

    iget-boolean v0, p1, LX/1RPU;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1RPU;->LIZLLL:I

    iget v0, p1, LX/1RPU;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1RPU;->LJ:Z

    iget-boolean v0, p1, LX/1RPU;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1RPU;->LJFF:I

    iget v0, p1, LX/1RPU;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1RPU;->LJI:LX/1BSc;

    iget-object v0, p1, LX/1RPU;->LJI:LX/1BSc;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
