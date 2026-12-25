.class public final LX/0RWV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public LIZJ:J

.field public final LIZLLL:LX/0RWW;

.field public final LJ:LX/0RWW;

.field public final LJFF:LX/0RWW;

.field public final LJI:LX/0RWW;

.field public final LJII:LX/0RWW;

.field public final LJIIIIZZ:LX/0RWW;

.field public final LJIIIZ:LX/0RWW;

.field public final LJIIJ:LX/0RWW;

.field public final LJIIJJI:LX/0RWX;

.field public final LJIIL:LX/0RWZ;

.field public final LJIILIIL:LX/0RWZ;

.field public final LJIILJJIL:LX/0RWZ;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RWV;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0RWW;

    invoke-direct {v0}, LX/0RWW;-><init>()V

    iput-object v0, p0, LX/0RWV;->LIZLLL:LX/0RWW;

    new-instance v0, LX/0RWW;

    invoke-direct {v0}, LX/0RWW;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJ:LX/0RWW;

    new-instance v0, LX/0RWW;

    invoke-direct {v0}, LX/0RWW;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJFF:LX/0RWW;

    new-instance v0, LX/0RWW;

    invoke-direct {v0}, LX/0RWW;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJI:LX/0RWW;

    new-instance v0, LX/0RWW;

    invoke-direct {v0}, LX/0RWW;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJII:LX/0RWW;

    new-instance v0, LX/0RWW;

    invoke-direct {v0}, LX/0RWW;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJIIIIZZ:LX/0RWW;

    new-instance v0, LX/0RWW;

    invoke-direct {v0}, LX/0RWW;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJIIIZ:LX/0RWW;

    new-instance v0, LX/0RWW;

    invoke-direct {v0}, LX/0RWW;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJIIJ:LX/0RWW;

    new-instance v0, LX/0RWX;

    invoke-direct {v0}, LX/0RWX;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJIIJJI:LX/0RWX;

    new-instance v0, LX/0RWZ;

    invoke-direct {v0}, LX/0RWZ;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJIIL:LX/0RWZ;

    new-instance v0, LX/0RWZ;

    invoke-direct {v0}, LX/0RWZ;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJIILIIL:LX/0RWZ;

    new-instance v0, LX/0RWZ;

    invoke-direct {v0}, LX/0RWZ;-><init>()V

    iput-object v0, p0, LX/0RWV;->LJIILJJIL:LX/0RWZ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0RWV;->LJIIL:LX/0RWZ;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LX/0RWZ;->LIZ:J

    const-wide/16 v5, -0x1

    invoke-virtual {v0, v5, v6}, LX/0RWZ;->LIZ(J)V

    invoke-virtual {v0, v5, v6}, LX/0RWZ;->LIZIZ(J)V

    const/4 v1, 0x0

    iput v1, v0, LX/0RWZ;->LIZLLL:I

    iget-object v0, p0, LX/0RWV;->LJIILIIL:LX/0RWZ;

    iput-wide v3, v0, LX/0RWZ;->LIZ:J

    invoke-virtual {v0, v5, v6}, LX/0RWZ;->LIZ(J)V

    invoke-virtual {v0, v5, v6}, LX/0RWZ;->LIZIZ(J)V

    iput v1, v0, LX/0RWZ;->LIZLLL:I

    iget-object v0, p0, LX/0RWV;->LJIILJJIL:LX/0RWZ;

    iput-wide v3, v0, LX/0RWZ;->LIZ:J

    invoke-virtual {v0, v5, v6}, LX/0RWZ;->LIZ(J)V

    invoke-virtual {v0, v5, v6}, LX/0RWZ;->LIZIZ(J)V

    iput v1, v0, LX/0RWZ;->LIZLLL:I

    iget-object v0, p0, LX/0RWV;->LIZLLL:LX/0RWW;

    invoke-virtual {v0}, LX/0RWW;->LIZLLL()V

    iget-object v0, p0, LX/0RWV;->LJ:LX/0RWW;

    invoke-virtual {v0}, LX/0RWW;->LIZLLL()V

    iget-object v0, p0, LX/0RWV;->LJFF:LX/0RWW;

    invoke-virtual {v0}, LX/0RWW;->LIZLLL()V

    iget-object v0, p0, LX/0RWV;->LJI:LX/0RWW;

    invoke-virtual {v0}, LX/0RWW;->LIZLLL()V

    iget-object v0, p0, LX/0RWV;->LJII:LX/0RWW;

    invoke-virtual {v0}, LX/0RWW;->LIZLLL()V

    iget-object v0, p0, LX/0RWV;->LJIIIIZZ:LX/0RWW;

    invoke-virtual {v0}, LX/0RWW;->LIZLLL()V

    iget-object v0, p0, LX/0RWV;->LJIIIZ:LX/0RWW;

    invoke-virtual {v0}, LX/0RWW;->LIZLLL()V

    iget-object v0, p0, LX/0RWV;->LJIIJ:LX/0RWW;

    invoke-virtual {v0}, LX/0RWW;->LIZLLL()V

    iget-object v2, p0, LX/0RWV;->LJIIJJI:LX/0RWX;

    iput v1, v2, LX/0RWX;->LIZ:I

    iput-wide v3, v2, LX/0RWX;->LIZIZ:J

    iput-wide v3, v2, LX/0RWX;->LIZJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0RWX;->LIZLLL:D

    iput-wide v0, v2, LX/0RWX;->LJ:D

    iget v0, v2, LX/0RWX;->LJFF:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, -0x1

    :goto_0
    iput v0, v2, LX/0RWX;->LJFF:I

    iget v0, v2, LX/0RWX;->LJI:I

    if-eq v0, v1, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    iput v1, v2, LX/0RWX;->LJI:I

    return-void

    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method public final LIZIZ(I)V
    .locals 10

    iget-object v5, p0, LX/0RWV;->LJIIJJI:LX/0RWX;

    iget v0, v5, LX/0RWX;->LIZ:I

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0RWX;->LIZIZ:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0RWX;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-wide v6, v5, LX/0RWX;->LJ:D

    iget v0, v5, LX/0RWX;->LIZ:I

    int-to-long v0, v0

    mul-long/2addr v0, v2

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    iput-wide v6, v5, LX/0RWX;->LJ:D

    :cond_0
    iput p1, v5, LX/0RWX;->LIZ:I

    iget v0, v5, LX/0RWX;->LJFF:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    move v0, p1

    :goto_0
    iput v0, v5, LX/0RWX;->LJFF:I

    iget v0, v5, LX/0RWX;->LJI:I

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    iput p1, v5, LX/0RWX;->LJI:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/0RWX;->LIZIZ:J

    iget-wide v1, v5, LX/0RWX;->LIZJ:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    iput-wide v3, v5, LX/0RWX;->LIZJ:J

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method
