.class public final LX/1Vn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VmS;

.field public final LIZIZ:LX/1Vmr;

.field public final LIZJ:F

.field public final LIZLLL:Z

.field public LJ:F

.field public volatile LJFF:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:I

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:F

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(LX/1VmR;FZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Vn3;->LJ:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1Vn3;->LJIIIZ:F

    iput-object p1, p0, LX/1Vn3;->LIZ:LX/1VmS;

    iput p2, p0, LX/1Vn3;->LIZJ:F

    iput-boolean p3, p0, LX/1Vn3;->LIZLLL:Z

    new-instance v1, LX/1Vmr;

    new-instance v0, LX/1Vnl;

    invoke-direct {v0, p0}, LX/1Vnl;-><init>(LX/1Vn3;)V

    invoke-direct {v1, v0}, LX/1Vmr;-><init>(LX/1Vnl;)V

    iput-object v1, p0, LX/1Vn3;->LIZIZ:LX/1Vmr;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v5, v3, LX/1Vn3;->LIZIZ:LX/1Vmr;

    iget-object v6, v5, LX/1Vmr;->LIZIZ:LX/1VnU;

    sget-object v2, LX/1VnU;->LLJJIJIIJIL:LX/1VnU;

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    if-ne v6, v2, :cond_0

    new-instance v6, LX/1VlD;

    iget-wide v7, v5, LX/1Vmr;->LJ:J

    const-wide/16 v9, -0x1

    iget-wide v11, v5, LX/1Vmr;->LJFF:J

    iget v15, v5, LX/1Vmr;->LJII:I

    const/16 v16, -0x1

    move-wide v13, v9

    invoke-direct/range {v6 .. v16}, LX/1VlD;-><init>(JJJJII)V

    iput-object v6, v5, LX/1Vmr;->LJIIJ:LX/1VlD;

    invoke-virtual {v5, v0, v1, v4}, LX/1Vmr;->LIZJ(JZ)V

    :cond_0
    sget-object v2, LX/1VnU;->LL:LX/1VnU;

    iput-object v2, v5, LX/1Vmr;->LIZIZ:LX/1VnU;

    const-wide/16 v6, -0x1

    iput-wide v6, v5, LX/1Vmr;->LJ:J

    iput-wide v6, v5, LX/1Vmr;->LJFF:J

    const/4 v2, -0x1

    iput v2, v5, LX/1Vmr;->LJII:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v3, LX/1Vn3;->LJ:F

    iput-boolean v4, v3, LX/1Vn3;->LJIIIIZZ:Z

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/1Vn3;->LJIIIZ:F

    iput-boolean v4, v3, LX/1Vn3;->LJIIJ:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/1Vn3;->LJFF:Landroid/util/Range;

    iput-wide v0, v3, LX/1Vn3;->LJII:J

    return-void
.end method
