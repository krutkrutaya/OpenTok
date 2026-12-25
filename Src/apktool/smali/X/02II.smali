.class public final LX/02II;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/02cy;",
        "LX/01pw;",
        "LX/00tc;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00bs;


# direct methods
.method public constructor <init>(LX/00bs;)V
    .locals 1

    iput-object p1, p0, LX/02II;->LL:LX/00bs;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/02cy;

    check-cast p2, LX/01pw;

    check-cast p3, LX/00tc;

    iget-wide v0, p3, LX/00tc;->LIZ:J

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v5

    iget v4, v5, LX/01ps;->LL:I

    iget v3, v5, LX/01ps;->LLJJIJI:I

    new-instance v2, LX/02z7;

    iget-object v1, p0, LX/02II;->LL:LX/00bs;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v1, v0}, LX/02z7;-><init>(LX/01ps;LX/00bs;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v4, v3, v0, v2}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
