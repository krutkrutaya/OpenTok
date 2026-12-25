.class public final synthetic LX/0Rrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017q;


# instance fields
.field public final synthetic LIZ:LX/0P9X;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rrq;->LIZ:LX/0P9X;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Rrq;->LIZ:LX/0P9X;

    iget-object v0, v1, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
