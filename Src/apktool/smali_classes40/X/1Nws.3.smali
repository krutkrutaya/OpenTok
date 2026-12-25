.class public final LX/1Nws;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1OiJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FNz;


# direct methods
.method public constructor <init>(LX/0FNz;)V
    .locals 1

    iput-object p1, p0, LX/1Nws;->LL:LX/0FNz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1OiJ;

    iget-object v0, p0, LX/1Nws;->LL:LX/0FNz;

    iget-object v1, v0, LX/0FNz;->LLJLIL:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1OiJ;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Nws;->LL:LX/0FNz;

    iget-object v1, v0, LX/0FNz;->LLJLIL:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1OiJ;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, p1, LX/1OiJ;->LJJJI:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
