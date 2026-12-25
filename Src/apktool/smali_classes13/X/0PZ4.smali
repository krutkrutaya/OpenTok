.class public final LX/0PZ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0RUB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 5

    iget-object v0, p2, LX/0PXE;->LIZ:LX/0PXE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0PXE;->LIZ:LX/0PXE;

    check-cast v1, LX/0PXF;

    instance-of v0, v1, LX/0RUW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RUW;

    iget-boolean v4, v1, LX/0RUW;->LJFF:Z

    if-nez v4, :cond_0

    :goto_0
    invoke-interface {p1, p2}, LX/0RgN;->LJIIJJI(LX/0PXE;)V

    :cond_0
    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v3

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    sget-object v2, LX/0P9I;->LJII:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v3}, LX/0RgN;->LJJI(LX/0PXE;I)V

    if-nez v4, :cond_1

    invoke-interface {p1, p2}, LX/0RgN;->LJJIJIIJI(LX/0PXE;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
