.class public final LX/1HDg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1HDg;->LIZ:F

    iput p2, p0, LX/1HDg;->LIZIZ:F

    iput p3, p0, LX/1HDg;->LIZJ:F

    iput p4, p0, LX/1HDg;->LIZLLL:F

    return-void
.end method

.method public synthetic constructor <init>(FFI)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, v1, p1, p2, v1}, LX/1HDg;-><init>(FFFF)V

    return-void
.end method
