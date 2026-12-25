.class public final LX/1DzK;
.super LX/0C5v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    instance-of v3, p1, LX/0E1f;

    if-eqz v3, :cond_1

    move-object v2, p1

    check-cast v2, LX/0E1f;

    if-eqz v2, :cond_0

    new-instance v1, LX/1DzQ;

    invoke-direct {v1}, LX/1DzQ;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/1DzQ;->LIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DzQ;->LIZIZ:Z

    iput-object v1, v2, LX/0E1f;->LJIILIIL:LX/1DzQ;

    :cond_0
    if-eqz v3, :cond_1

    check-cast p1, LX/0E1f;

    if-eqz p1, :cond_1

    new-instance v0, LX/1DzL;

    invoke-direct {v0}, LX/1DzL;-><init>()V

    iput-object v0, p1, LX/0E1f;->LIZJ:LX/1E38;

    :cond_1
    return-void
.end method
