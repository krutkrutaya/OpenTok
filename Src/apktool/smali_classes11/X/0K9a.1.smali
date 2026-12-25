.class public final LX/0K9a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LNO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Huy;


# direct methods
.method public constructor <init>(LX/1Huy;)V
    .locals 1

    iput-object p1, p0, LX/0K9a;->LL:LX/1Huy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0LNO;

    new-instance v1, LX/0u3M;

    iget-object v0, p0, LX/0K9a;->LL:LX/1Huy;

    invoke-direct {v1, v0}, LX/0u3M;-><init>(LX/1Huy;)V

    invoke-virtual {p1}, LX/0LNO;->LIZLLL()LX/0LNl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0LNj;->LJIJ(LX/0u3N;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
