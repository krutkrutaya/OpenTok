.class public final LX/0PNc;
.super LX/0PNb;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RUW;

.field public LIZIZ:Z

.field public LIZJ:I


# direct methods
.method public constructor <init>(LX/0RUW;)V
    .locals 0

    invoke-direct {p0}, LX/0PNb;-><init>()V

    iput-object p1, p0, LX/0PNc;->LIZ:LX/0RUW;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PXF;)Z
    .locals 3

    instance-of v0, p1, LX/0RUd;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0PNc;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0PNc;->LIZJ:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0PNc;->LIZ:LX/0RUW;

    iput-boolean v2, v0, LX/0RUW;->LJFF:Z

    iput-boolean v2, p0, LX/0PNc;->LIZIZ:Z

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final LIZJ(LX/0Re1;)LX/0RgE;
    .locals 2

    check-cast p1, LX/0Re2;

    iget-boolean v1, p1, LX/0Re2;->LJII:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/0PNc;->LIZIZ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0PNc;->LIZJ:I

    :cond_0
    :goto_0
    iget v0, p1, LX/0Re2;->LIZIZ:I

    invoke-static {v0}, LX/0RgE;->LIZ(I)LX/0RgF;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0PNc;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0PNc;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0PNc;->LIZJ:I

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()LX/0PXF;
    .locals 1

    iget-object v0, p0, LX/0PNc;->LIZ:LX/0RUW;

    return-object v0
.end method
