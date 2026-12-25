.class public final LX/0aAu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00R7<",
        "LX/00Qx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0aAs;


# direct methods
.method public constructor <init>(LX/0aAs;)V
    .locals 0

    iput-object p1, p0, LX/0aAu;->LL:LX/0aAs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/0aAu;->LL:LX/0aAs;

    iget-object v0, v0, LX/0aAs;->LJIIJ:LX/00RH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00RH;->LJII(LX/00R7;)V

    :cond_0
    iget-object v1, p0, LX/0aAu;->LL:LX/0aAs;

    iget-boolean v0, v1, LX/0aAs;->LJIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0aAs;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aAs;->LJIIIIZZ:Z

    iget-object v0, v1, LX/0aAs;->LIZ:LX/0aAv;

    invoke-interface {v0, p1}, LX/0aAv;->LIZIZ(LX/00Qx;)V

    :cond_1
    return-void
.end method
