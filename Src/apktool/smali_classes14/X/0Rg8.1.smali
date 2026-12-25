.class public final LX/0Rg8;
.super LX/0PNb;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Rg9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PNb;-><init>()V

    new-instance v0, LX/0Rg9;

    invoke-direct {v0}, LX/0Rg9;-><init>()V

    iput-object v0, p0, LX/0Rg8;->LIZ:LX/0Rg9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PXF;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/0Re1;)LX/0RgE;
    .locals 1

    check-cast p1, LX/0Re2;

    iget v0, p1, LX/0Re2;->LIZIZ:I

    invoke-static {v0}, LX/0RgE;->LIZ(I)LX/0RgF;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic LJ()LX/0PXF;
    .locals 1

    iget-object v0, p0, LX/0Rg8;->LIZ:LX/0Rg9;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method
