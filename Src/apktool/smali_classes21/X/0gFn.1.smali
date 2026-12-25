.class public final LX/0gFn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0uVS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HYa;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0HYa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HYa;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0gFn;->LL:LX/0HYa;

    iput-object p2, p0, LX/0gFn;->LLJJIJI:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0gFn;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0gFn;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0gFn;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0gFn;->LLJJJIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0uVS;

    iget-object v0, p0, LX/0gFn;->LL:LX/0HYa;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0uVS;->LJIIIZ:LX/0HYa;

    :cond_0
    iget-object v0, p0, LX/0gFn;->LLJJIJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0uVS;->LJII:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/0gFn;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iput-object v0, p1, LX/0uVS;->LJI:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, LX/0gFn;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0gFn;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, p1, LX/0uVS;->LJIIJJI:Ljava/util/List;

    :cond_3
    iget-object v0, p0, LX/0gFn;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0gFn;->LLJJJ:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, p1, LX/0uVS;->LJIIJ:Ljava/util/List;

    :cond_4
    iget-object v0, p0, LX/0gFn;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iput-object v0, p1, LX/0uVS;->LJIIL:Ljava/lang/Integer;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
