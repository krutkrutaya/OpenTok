.class public final LX/0qxF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0qxG;


# direct methods
.method public constructor <init>(LX/0qxK;)V
    .locals 0

    iput-object p1, p0, LX/0qxF;->LL:LX/0qxG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0qxF;->LL:LX/0qxG;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0qxK;

    invoke-virtual {v1, v0}, LX/0qxK;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0qxF;->LL:LX/0qxG;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/0qxK;

    invoke-virtual {v1, v0}, LX/0qxK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
