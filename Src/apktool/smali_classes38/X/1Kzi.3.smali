.class public final LX/1Kzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/1Kzh;


# direct methods
.method public constructor <init>(LX/1Kzh;)V
    .locals 0

    iput-object p1, p0, LX/1Kzi;->LL:LX/1Kzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    iget-object v1, p0, LX/1Kzi;->LL:LX/1Kzh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Kzh;->LLJJIJI:Z

    invoke-virtual {v1}, LX/1Kzh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Kzi;->LL:LX/1Kzh;

    iget-object v5, v0, LX/1Kzh;->LLJJJ:LX/0O64;

    iget-boolean v2, v5, LX/0O64;->LIZLLL:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    iget v3, v5, LX/0O64;->LJII:I

    if-eqz v3, :cond_4

    iget v2, v5, LX/0O64;->LJI:I

    const/4 v6, 0x0

    if-le v2, v3, :cond_3

    int-to-float v4, v2

    int-to-float v3, v3

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    :goto_0
    iget v2, v5, LX/0O64;->LIZIZ:F

    cmpg-float v2, v2, v6

    if-nez v2, :cond_2

    move v7, v4

    :goto_1
    iput v7, v5, LX/0O64;->LIZJ:F

    iget-wide v2, v5, LX/0O64;->LJ:J

    iput-wide p1, v5, LX/0O64;->LJ:J

    cmpg-float v7, v7, v6

    if-eqz v7, :cond_0

    cmp-long v7, v2, v0

    if-eqz v7, :cond_0

    iget-wide v0, v5, LX/0O64;->LJFF:J

    cmp-long v7, p1, v0

    if-ltz v7, :cond_0

    sub-long v0, p1, v2

    long-to-float v2, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v0

    const v0, 0x3d449ba6    # 0.048f

    invoke-static {v2, v6, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v1, v5, LX/0O64;->LIZIZ:F

    iget v0, v5, LX/0O64;->LIZ:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iget v0, v5, LX/0O64;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v5, LX/0O64;->LIZIZ:F

    iget v0, v5, LX/0O64;->LIZJ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iput v6, v5, LX/0O64;->LIZIZ:F

    iput v4, v5, LX/0O64;->LIZJ:F

    const-wide/32 v0, 0x47868c00

    add-long/2addr p1, v0

    iput-wide p1, v5, LX/0O64;->LJFF:J

    :cond_0
    :goto_2
    iget-object v0, p0, LX/1Kzi;->LL:LX/1Kzh;

    invoke-virtual {v0}, LX/1Kzh;->LIZ()V

    iget-object v0, p0, LX/1Kzi;->LL:LX/1Kzh;

    invoke-virtual {v0}, LX/1Kzh;->LJFF()V

    :cond_1
    return-void

    :cond_2
    iget v2, v5, LX/0O64;->LIZJ:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iput-wide v0, v5, LX/0O64;->LJ:J

    goto :goto_2
.end method
