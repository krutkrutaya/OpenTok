.class public final LX/19NS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/19NS;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/19NS;-><init>(ZZF)V

    return-void
.end method

.method public constructor <init>(ZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/19NS;->LIZ:Z

    iput-boolean p2, p0, LX/19NS;->LIZIZ:Z

    iput p3, p0, LX/19NS;->LIZJ:F

    return-void
.end method

.method public static LIZ(LX/19NS;ZFI)LX/19NS;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/19NS;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/19NS;->LIZIZ:Z

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget p2, p0, LX/19NS;->LIZJ:F

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/19NS;

    invoke-direct {v0, p1, v1, p2}, LX/19NS;-><init>(ZZF)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
