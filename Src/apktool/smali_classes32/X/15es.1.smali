.class public final LX/15es;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v3, v1}, LX/15es;-><init>(ZJI)V

    return-void
.end method

.method public synthetic constructor <init>(ZJI)V
    .locals 6

    move-wide v2, p2

    move v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-wide v4, 0x7fffffffffffffffL

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/15es;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/15es;->LIZ:Z

    iput-wide p2, p0, LX/15es;->LIZIZ:J

    iput-wide p4, p0, LX/15es;->LIZJ:J

    return-void
.end method
