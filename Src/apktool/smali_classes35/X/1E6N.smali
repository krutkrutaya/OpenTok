.class public final LX/1E6N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Hnz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C7W;

.field public final synthetic LLJJIJI:LX/0C7W;


# direct methods
.method public constructor <init>(LX/0C7W;LX/0C7W;)V
    .locals 1

    iput-object p1, p0, LX/1E6N;->LL:LX/0C7W;

    iput-object p2, p0, LX/1E6N;->LLJJIJI:LX/0C7W;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Hnz;

    if-nez p1, :cond_0

    const-string v3, "cannot get NetResponse when reusing async"

    sget-object v0, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v1, "NetOperation"

    const-string v2, "onReuse"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance p1, LX/0Hnz;

    invoke-direct {p1, v3, v4}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    :cond_0
    iget-object v0, p0, LX/1E6N;->LL:LX/0C7W;

    iget-object v2, p0, LX/1E6N;->LLJJIJI:LX/0C7W;

    sget-object v1, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LX/0C7W;->LJIIIIZZ(LX/0C7W;LX/0Hnz;)LX/0Hnz;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
