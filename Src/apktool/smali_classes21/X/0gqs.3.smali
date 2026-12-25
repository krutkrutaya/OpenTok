.class public final LX/0gqs;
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
.field public final synthetic LL:LX/0iKd;


# direct methods
.method public constructor <init>(LX/0iKd;)V
    .locals 0

    iput-object p1, p0, LX/0gqs;->LL:LX/0iKd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GameLiveGuessBoardManager@a47.abandonGuessesByRoomID$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/game/AbandonGuessByRoomResponse;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    new-instance v1, LX/0gqr;

    iget-object v0, p0, LX/0gqs;->LL:LX/0iKd;

    invoke-direct {v1, p1, v0}, LX/0gqr;-><init>(Lwebcast/api/game/AbandonGuessByRoomResponse;LX/0iKd;)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
