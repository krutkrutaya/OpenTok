.class public final LX/0t7M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/023s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0t7M;->LL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/023s;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/023s;->LJIILIIL(Z)V

    new-instance v2, LX/01xs;

    new-instance v1, LX/0t7L;

    iget v0, p0, LX/0t7M;->LL:I

    invoke-direct {v1, v0}, LX/0t7L;-><init>(I)V

    invoke-direct {v2, v1}, LX/01xs;-><init>(LX/038Y;)V

    invoke-interface {p1, v2}, LX/023s;->LJJLIIIJJI(LX/01OJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
