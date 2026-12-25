.class public final LX/1DCa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0}, LX/1DCa;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 5

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-direct {p0, v2, v1, v3, v4}, LX/1DCa;-><init>(IIIZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1DCa;->LIZ:I

    iput p2, p0, LX/1DCa;->LIZIZ:I

    iput p3, p0, LX/1DCa;->LIZJ:I

    iput-boolean p4, p0, LX/1DCa;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(LX/1DCa;IIIZI)LX/1DCa;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LX/1DCa;->LIZ:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, LX/1DCa;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, LX/1DCa;->LIZJ:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, LX/1DCa;->LIZLLL:Z

    :cond_3
    new-instance v0, LX/1DCa;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1DCa;-><init>(IIIZ)V

    return-object v0
.end method
