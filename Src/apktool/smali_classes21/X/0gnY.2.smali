.class public final LX/0gnY;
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
.field public final synthetic LL:LX/0gnR;


# direct methods
.method public constructor <init>(LX/0gnR;)V
    .locals 0

    iput-object p1, p0, LX/0gnY;->LL:LX/0gnR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GuessMessageDisplayManager@53da.handleUserReqGuessMessageDisplayResult$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0gnc;

    iget-object v0, p0, LX/0gnY;->LL:LX/0gnR;

    invoke-direct {v1, v0}, LX/0gnc;-><init>(LX/0gnR;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
