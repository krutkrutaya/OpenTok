.class public final LX/127m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0xf

    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, LX/127m;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/127m;->LIZ:J

    iput p1, p0, LX/127m;->LIZIZ:I

    iput p2, p0, LX/127m;->LIZJ:I

    return-void
.end method

.method public synthetic constructor <init>(IJI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    and-int/lit8 v1, p4, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-direct {p0, v0, p1, p2, p3}, LX/127m;-><init>(IIJ)V

    return-void
.end method
