.class public final LX/02Wq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02qG;


# direct methods
.method public constructor <init>(LX/02qG;)V
    .locals 1

    iput-object p1, p0, LX/02Wq;->LL:LX/02qG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/01J3;

    iget-object v0, p0, LX/02Wq;->LL:LX/02qG;

    iget-object v0, v0, LX/02qG;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/02Wq;->LL:LX/02qG;

    iget-boolean v0, v1, LX/02qG;->LLLJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/00BP;->LJIIJJI:LX/023i;

    invoke-static {v1, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00c8;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/00c8;->LIZ(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
