.class public final LX/08ez;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08fb<",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "+",
        "LX/03dv;",
        ">;>;",
        "LX/08fb<",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "+",
        "LX/03dv;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08ew;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/08ew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;>;>;",
            "LX/08ew;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/08ez;->LL:Ljava/util/List;

    iput-object p2, p0, LX/08ez;->LLJJIJI:LX/08ew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08fb;

    iget-object v1, p0, LX/08ez;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, LX/08fb;

    iget-object v0, p0, LX/08ez;->LLJJIJI:LX/08ew;

    iput-object p1, v0, LX/08ew;->LIZ:LX/08fb;

    return-object p1
.end method
