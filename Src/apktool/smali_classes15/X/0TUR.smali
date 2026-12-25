.class public final LX/0TUR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:D

.field public LJFF:I

.field public final LJI:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v2, v0}, LX/0TUR;-><init>(DI)V

    return-void
.end method

.method public constructor <init>(DDIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0TUR;->LIZ:D

    iput p5, p0, LX/0TUR;->LIZIZ:I

    iput p6, p0, LX/0TUR;->LIZJ:I

    iput p7, p0, LX/0TUR;->LIZLLL:I

    iput-wide p3, p0, LX/0TUR;->LJ:D

    iput p8, p0, LX/0TUR;->LJFF:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TUR;->LJI:J

    return-void
.end method

.method public synthetic constructor <init>(DI)V
    .locals 9

    move-wide v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    const/4 v8, -0x1

    :goto_0
    move-object v0, p0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v8}, LX/0TUR;-><init>(DDIIII)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
