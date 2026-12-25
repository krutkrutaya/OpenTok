.class public final LX/1OEv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W6v;


# instance fields
.field public final synthetic LIZ:LX/0Dm4;


# direct methods
.method public constructor <init>(LX/0Dm4;)V
    .locals 0

    iput-object p1, p0, LX/1OEv;->LIZ:LX/0Dm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 2

    iget-object v1, p0, LX/1OEv;->LIZ:LX/0Dm4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0Dm4;->LJIIJJI(IIZ)V

    :cond_0
    return-void
.end method

.method public final getScrollX()I
    .locals 1

    iget-object v0, p0, LX/1OEv;->LIZ:LX/0Dm4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0Dm4;->getRealScrollX()I

    move-result v0

    return v0
.end method

.method public final getScrollY()I
    .locals 1

    iget-object v0, p0, LX/1OEv;->LIZ:LX/0Dm4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0Dm4;->getRealScrollY()I

    move-result v0

    return v0
.end method
