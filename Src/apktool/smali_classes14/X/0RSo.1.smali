.class public final LX/0RSo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GW3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RRv;


# direct methods
.method public constructor <init>(LX/0RRv;)V
    .locals 1

    iput-object p1, p0, LX/0RSo;->LL:LX/0RRv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0GW3;

    new-instance v2, LX/1B0b;

    iget-object v0, p0, LX/0RSo;->LL:LX/0RRv;

    invoke-direct {v2, v0}, LX/1B0b;-><init>(LX/0RRv;)V

    new-instance v3, LX/1B4M;

    iget-object v0, p0, LX/0RSo;->LL:LX/0RRv;

    invoke-direct {v3, v0}, LX/1B4M;-><init>(LX/0RRv;)V

    new-instance v4, LX/0OXb;

    iget-object v0, p0, LX/0RSo;->LL:LX/0RRv;

    invoke-direct {v4, v0}, LX/0OXb;-><init>(LX/0RRv;)V

    new-instance v5, LX/0aRw;

    iget-object v0, p0, LX/0RSo;->LL:LX/0RRv;

    invoke-direct {v5, v0}, LX/0aRw;-><init>(LX/0RRv;)V

    new-instance v6, LX/0aRx;

    iget-object v0, p0, LX/0RSo;->LL:LX/0RRv;

    invoke-direct {v6, v0}, LX/0aRx;-><init>(LX/0RRv;)V

    invoke-direct/range {v1 .. v6}, LX/0GW3;-><init>(LX/1B0b;LX/1B4M;LX/0OXb;LX/0aRw;LX/0aRx;)V

    return-object v1
.end method
