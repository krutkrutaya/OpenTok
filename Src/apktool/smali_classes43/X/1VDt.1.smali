.class public final LX/1VDt;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1VDu;

.field public final LJFF:F


# direct methods
.method public constructor <init>(LX/0w0P;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/1VDu;

    invoke-direct {v0, p1}, LX/1VDu;-><init>(LX/0w0P;)V

    iput-object v0, p0, LX/1VDt;->LJ:LX/1VDu;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1VDt;->LJFF:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1VDt;->LJ:LX/1VDu;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/1VDt;->LJFF:F

    return v0
.end method
