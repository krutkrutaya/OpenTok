.class public final LX/0ujk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ukX<",
        "Ljava/util/List<",
        "+",
        "LX/0GIF;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KUw;

.field public final synthetic LLJJIJI:LX/0uf2;


# direct methods
.method public constructor <init>(LX/0KUw;LX/0uf2;)V
    .locals 1

    iput-object p1, p0, LX/0ujk;->LL:LX/0KUw;

    iput-object p2, p0, LX/0ujk;->LLJJIJI:LX/0uf2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0ukX;

    iget-object v0, p0, LX/0ujk;->LL:LX/0KUw;

    iget-object v1, v0, LX/0KUw;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ujk;->LLJJIJI:LX/0uf2;

    iget-object v0, v0, LX/0uf2;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QJF;

    iget-object v0, p0, LX/0ujk;->LLJJIJI:LX/0uf2;

    invoke-interface {v1, v0, p1}, LX/0QJF;->LLLFFI(LX/0uf2;LX/0ukX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
