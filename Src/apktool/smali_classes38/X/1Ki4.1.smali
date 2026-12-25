.class public final LX/1Ki4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XCS;


# direct methods
.method public constructor <init>(LX/1XCS;)V
    .locals 0

    iput-object p1, p0, LX/1Ki4;->LL:LX/1XCS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GiftReceivingPresenter@c375.doInitEventObserver$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7O;

    iget v1, p1, LX/0S7O;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Ki4;->LL:LX/1XCS;

    iget-object v1, v0, LX/1XCS;->LIZJ:LX/1XCQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1XCQ;->LIZ(Z)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Ki4;->LL:LX/1XCS;

    iget-object v1, v0, LX/1XCS;->LIZJ:LX/1XCQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1XCQ;->LIZ(Z)V

    goto :goto_0
.end method
