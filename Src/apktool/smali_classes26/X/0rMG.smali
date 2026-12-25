.class public final LX/0rMG;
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
.field public final synthetic LL:LX/0TGN;


# direct methods
.method public constructor <init>(LX/0TGN;)V
    .locals 1

    iput-object p1, p0, LX/0rMG;->LL:LX/0TGN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0rMG;->LL:LX/0TGN;

    iget-object v0, v5, LX/0TGN;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s0p;

    instance-of v0, v3, LX/0rut;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rut;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0rut;->LLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast v3, LX/0rut;

    iput-boolean v2, v3, LX/0rut;->LLLLILI:Z

    iput-boolean v2, v3, LX/0rut;->LLLLJ:Z

    invoke-virtual {v5}, LX/0TGN;->LJI()Z

    move-result v1

    iget-object v0, v5, LX/0TGN;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nec;->LJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    iget-object v0, v5, LX/0TGN;->LLJJJJ:LX/0Nec;

    invoke-virtual {v3, v1, v2, v0}, LX/0rut;->LJJIJIIJIL(ZILX/0Nec;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
