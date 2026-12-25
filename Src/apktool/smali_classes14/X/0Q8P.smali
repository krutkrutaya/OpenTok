.class public final LX/0Q8P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map$Entry<",
        "LX/04cG;",
        "LX/1BCA;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BCA;


# direct methods
.method public constructor <init>(LX/1BCA;)V
    .locals 1

    iput-object p1, p0, LX/0Q8P;->LL:LX/1BCA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BCA;

    iget-object v1, v0, LX/1BCA;->LIZ:LX/04cG;

    iget-object v0, p0, LX/0Q8P;->LL:LX/1BCA;

    iget-object v0, v0, LX/1BCA;->LIZ:LX/04cG;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BCA;

    iget-object v1, v0, LX/1BCA;->LIZIZ:LX/04mk;

    iget-object v0, p0, LX/0Q8P;->LL:LX/1BCA;

    iget-object v0, v0, LX/1BCA;->LIZIZ:LX/04mk;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
