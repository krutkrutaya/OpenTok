.class public final LX/0pDV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, LX/0pDV;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    and-int/lit8 v0, p2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    const/16 p1, 0x3c

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, LX/0pDV;->LIZ:Z

    iput v2, p0, LX/0pDV;->LIZIZ:I

    iput-boolean v1, p0, LX/0pDV;->LIZJ:Z

    iput p1, p0, LX/0pDV;->LIZLLL:I

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
