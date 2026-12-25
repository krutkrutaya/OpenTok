.class public final LX/19Ev;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/19Ev;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/19Ev;-><init>(ZIIZZ)V

    return-void
.end method

.method public constructor <init>(ZIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/19Ev;->LIZ:Z

    iput p2, p0, LX/19Ev;->LIZIZ:I

    iput p3, p0, LX/19Ev;->LIZJ:I

    iput-boolean p4, p0, LX/19Ev;->LIZLLL:Z

    iput-boolean p5, p0, LX/19Ev;->LJ:Z

    return-void
.end method

.method public static LIZ(LX/19Ev;ZIIZZI)LX/19Ev;
    .locals 6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/19Ev;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/19Ev;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget v3, p0, LX/19Ev;->LIZJ:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean v4, p0, LX/19Ev;->LIZLLL:Z

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, LX/19Ev;->LJ:Z

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/19Ev;

    invoke-direct/range {v0 .. v5}, LX/19Ev;-><init>(ZIIZZ)V

    return-object v0
.end method
