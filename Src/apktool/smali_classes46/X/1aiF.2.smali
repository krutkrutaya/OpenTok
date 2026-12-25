.class public final LX/1aiF;
.super LX/0PXE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        ">",
        "LX/0PXE;"
    }
.end annotation


# instance fields
.field public final LJFF:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTarget;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0PXE;)V
    .locals 0

    invoke-direct {p0}, LX/0PXE;-><init>()V

    iput-object p1, p0, LX/1aiF;->LJFF:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PdS;)V
    .locals 2

    instance-of v0, p1, LX/0RgN;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0RgN;

    invoke-interface {v1, p0}, LX/0RgN;->LJIIZILJ(LX/0PXE;)LX/0PNJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, LX/0PNJ;->LIZ(LX/0RgN;LX/0PXE;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0PXE;->LIZIZ:LX/0PXE;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0PXE;->LJ:LX/0PXE;

    invoke-virtual {v1, p1}, LX/0PXE;->LIZ(LX/0PdS;)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method
