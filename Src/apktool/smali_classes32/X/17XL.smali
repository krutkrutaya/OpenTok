.class public final LX/17XL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SwN;


# direct methods
.method public constructor <init>(LX/0SwN;)V
    .locals 1

    iput-object p1, p0, LX/17XL;->LL:LX/0SwN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/17XI;->LIZLLL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17XL;->LL:LX/0SwN;

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/17XI;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/17XI;->LIZ:LX/17XI;

    sget-object v0, LX/17XI;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17XI;->LIZ(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
