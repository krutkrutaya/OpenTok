.class public final LX/0TYN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Pf7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 1

    iput-object p1, p0, LX/0TYN;->LL:LX/0TXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0TYN;->LL:LX/0TXn;

    iget v1, v0, LX/0TXn;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    new-instance v4, LX/0Pf7;

    iget-object v3, p0, LX/0TYN;->LL:LX/0TXn;

    new-instance v2, LX/0WYI;

    invoke-direct {v2, v3}, LX/0WYI;-><init>(LX/0TXn;)V

    new-instance v1, LX/0WYJ;

    iget-object v0, p0, LX/0TYN;->LL:LX/0TXn;

    invoke-direct {v1, v0}, LX/0WYJ;-><init>(LX/0TXn;)V

    invoke-direct {v4, v3, v2, v1}, LX/0Pf7;-><init>(LX/0TXn;LX/0WYI;LX/0WYJ;)V

    return-object v4
.end method
