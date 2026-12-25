.class public final LX/0h5A;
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
.field public final synthetic LL:LX/0h59;


# direct methods
.method public constructor <init>(LX/0h59;)V
    .locals 0

    iput-object p1, p0, LX/0h5A;->LL:LX/0h59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PcsToolbarAnchorServicePlusBehavior@57d9.registerBulletClickEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0gj4;

    iget-object v0, p0, LX/0h5A;->LL:LX/0h59;

    iget-object v0, v0, LX/0h59;->LLJJIJIIJIL:LX/0ScH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0h5A;->LL:LX/0h59;

    iget-object v0, p1, LX/0gj4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0h59;->LIZJ(Ljava/lang/String;)V

    goto :goto_0
.end method
