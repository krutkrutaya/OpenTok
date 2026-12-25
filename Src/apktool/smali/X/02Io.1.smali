.class public final LX/02Io;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/00AG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00g6;

.field public final synthetic LLJJIJI:LX/00tE;


# direct methods
.method public constructor <init>(LX/00tE;LX/00g6;)V
    .locals 1

    iput-object p2, p0, LX/02Io;->LL:LX/00g6;

    iput-object p1, p0, LX/02Io;->LLJJIJI:LX/00tE;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x15193045

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/02Io;->LL:LX/00g6;

    iget-object v0, p0, LX/02Io;->LLJJIJI:LX/00tE;

    invoke-interface {v1, v0, p2}, LX/00g6;->LIZ(LX/00tE;LX/009b;)LX/00g7;

    move-result-object v2

    invoke-interface {p2, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/02Wf;

    invoke-direct {v1, v2}, LX/02Wf;-><init>(LX/00g7;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v1
.end method
