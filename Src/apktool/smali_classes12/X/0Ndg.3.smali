.class public final LX/0Ndg;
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
.field public final synthetic LL:LX/03gd;


# direct methods
.method public constructor <init>(LX/03gd;)V
    .locals 0

    iput-object p1, p0, LX/0Ndg;->LL:LX/03gd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BackgroundWakeCoordinator@d709.execute$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ndg;->LL:LX/03gd;

    const-string v1, "failed"

    const-string/jumbo v0, "transport_exception"

    invoke-virtual {v2, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
