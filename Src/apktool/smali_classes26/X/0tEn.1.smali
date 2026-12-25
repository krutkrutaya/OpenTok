.class public final LX/0tEn;
.super LX/0tF6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tF0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJLLL:F

.field public final LLJZ:LX/01zK;


# direct methods
.method public constructor <init>(FLX/00tE;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0tF6;-><init>(LX/00tE;)V

    iput p1, p0, LX/0tEn;->LLJLLL:F

    invoke-static {}, LX/01Nv;->LIZ()LX/01zK;

    move-result-object v0

    iput-object v0, p0, LX/0tEn;->LLJZ:LX/01zK;

    return-void
.end method


# virtual methods
.method public final LJJI(LX/02FZ;)V
    .locals 6

    iget-boolean v0, p0, LX/0tF6;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tEn;->LLJZ:LX/01zK;

    iget v0, p0, LX/0tEn;->LLJLLL:F

    invoke-virtual {v1, v0}, LX/01zK;->setAlpha(F)V

    new-instance v5, LX/01J6;

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v4, v1}, LX/01J6;-><init>(FFFF)V

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v1

    iget-object v0, p0, LX/0tEn;->LLJZ:LX/01zK;

    :try_start_0
    invoke-interface {v1, v5, v0}, LX/01Oi;->LJIILLIIL(LX/01J6;LX/01NR;)V

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/01Oi;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/01Oi;->LIZ()V

    throw v0

    :cond_0
    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    return-void
.end method
