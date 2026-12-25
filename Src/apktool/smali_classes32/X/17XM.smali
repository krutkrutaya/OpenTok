.class public final LX/17XM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/17XS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17XN;


# direct methods
.method public constructor <init>(LX/17XN;)V
    .locals 1

    iput-object p1, p0, LX/17XM;->LL:LX/17XN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/17XS;

    iget-object v1, p0, LX/17XM;->LL:LX/17XN;

    iget-boolean v0, v1, LX/17XN;->LJ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, v1, LX/17XN;->LIZJ:LX/17XP;

    iget-object v1, v2, LX/17XP;->LIZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/17XP;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/17XR;

    invoke-direct {v0, p1}, LX/17XR;-><init>(LX/17XS;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17XR;

    iget-object v0, v0, LX/17XR;->LIZ:LX/17XS;

    if-ne v0, p1, :cond_3

    goto :goto_0
.end method
