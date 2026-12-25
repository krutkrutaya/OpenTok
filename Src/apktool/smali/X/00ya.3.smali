.class public final LX/00ya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/OutcomeReceiver<",
        "Landroid/telecom/CallControl;",
        "Landroid/telecom/CallException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0103;

.field public final synthetic LIZIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/00Ei;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/00zw;


# direct methods
.method public constructor <init>(LX/0103;LX/09dY;LX/00zw;)V
    .locals 0

    iput-object p1, p0, LX/00ya;->LIZ:LX/0103;

    iput-object p2, p0, LX/00ya;->LIZIZ:LX/09dS;

    iput-object p3, p0, LX/00ya;->LIZJ:LX/00zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    check-cast p1, Landroid/telecom/CallException;

    iget-object v1, p0, LX/00ya;->LIZJ:LX/00zw;

    iget-object v0, v1, LX/00zw;->LIZ:LX/08B5;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    iget-object v0, v1, LX/00zw;->LIZIZ:LX/08B5;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    iget-object v0, v1, LX/00zw;->LIZJ:LX/08B5;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    iget-object v2, p0, LX/00ya;->LIZIZ:LX/09dS;

    new-instance v1, LX/01YT;

    invoke-virtual {p1}, Landroid/telecom/CallException;->getCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/01YT;-><init>(I)V

    invoke-interface {v2, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/telecom/CallControl;

    iget-object v0, p0, LX/00ya;->LIZ:LX/0103;

    iput-object p1, v0, LX/0103;->LLJL:Landroid/telecom/CallControl;

    iget-object v1, p0, LX/00ya;->LIZIZ:LX/09dS;

    new-instance v0, LX/01YU;

    invoke-direct {v0}, LX/01YU;-><init>()V

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method
