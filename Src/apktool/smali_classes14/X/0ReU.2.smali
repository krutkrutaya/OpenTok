.class public final LX/0ReU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0PXG;",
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
    .locals 4

    check-cast p2, LX/0PXG;

    invoke-interface {p1, p2}, LX/0RgN;->LJIIJJI(LX/0PXE;)V

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v3

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    sget-object v2, LX/0P9I;->LJ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    iget v0, p2, LX/0PXG;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v3}, LX/0RgN;->LJJI(LX/0PXE;I)V

    invoke-interface {p1, p2}, LX/0RgN;->LJJIJIIJI(LX/0PXE;)V

    return-void
.end method
