.class public LX/0Rfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rfd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/0RgN;LX/0PXE;)V
    .locals 0

    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    return-void
.end method

.method public LIZIZ(LX/0RgN;LX/0PXE;)V
    .locals 1

    invoke-interface {p1, p2}, LX/0RgN;->LJJIIJ(LX/0PXE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    invoke-interface {p1}, LX/0RgN;->LJIIL()V

    :cond_0
    return-void
.end method
