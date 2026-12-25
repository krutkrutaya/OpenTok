.class public final LX/0tEq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01zL;

.field public final LIZIZ:LX/01zL;

.field public final LIZJ:LX/01zL;

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v0

    iput-object v0, p0, LX/0tEq;->LIZ:LX/01zL;

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v0

    iput-object v0, p0, LX/0tEq;->LIZIZ:LX/01zL;

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v0

    iput-object v0, p0, LX/0tEq;->LIZJ:LX/01zL;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0tEq;->LIZLLL:F

    iput v0, p0, LX/0tEq;->LJ:F

    iput v0, p0, LX/0tEq;->LJFF:F

    iput v0, p0, LX/0tEq;->LJI:F

    return-void
.end method
