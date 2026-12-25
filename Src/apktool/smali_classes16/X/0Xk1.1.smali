.class public final LX/0Xk1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TfT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Xk2;


# direct methods
.method public constructor <init>(LX/0Xk2;)V
    .locals 1

    iput-object p1, p0, LX/0Xk1;->LL:LX/0Xk2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0TfT;

    new-instance v1, LX/0QNR;

    iget-object v0, p0, LX/0Xk1;->LL:LX/0Xk2;

    invoke-direct {v1, v0}, LX/0QNR;-><init>(LX/0Xk2;)V

    iget-object v0, p1, LX/0TfT;->LJ:LX/0Tfn;

    invoke-virtual {v1, v0}, LX/0QNR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0QNS;

    iget-object v0, p0, LX/0Xk1;->LL:LX/0Xk2;

    invoke-direct {v1, v0}, LX/0QNS;-><init>(LX/0Xk2;)V

    iget-object v0, p1, LX/0TfT;->LIZLLL:LX/0TfZ;

    invoke-virtual {v1, v0}, LX/0QNS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v1

    iget-object v0, p1, LX/0TfT;->LJI:LX/0Roa;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Xk1;->LL:LX/0Xk2;

    iget-object v1, v0, LX/0Xk2;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0TfT;->LJFF:LX/0Tg1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
