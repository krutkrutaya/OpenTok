.class public final LX/02fJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01sm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01sm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/01X7;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "LX/01sm;",
            ">;",
            "Ljava/util/List<",
            "LX/01sm;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/02fJ;->LL:LX/01X7;

    iput-object p2, p0, LX/02fJ;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/02fJ;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p4, p0, LX/02fJ;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00xt;

    new-instance v3, LX/02fH;

    iget-object v2, p0, LX/02fJ;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/02fJ;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v0, p0, LX/02fJ;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/02fH;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00xt;->LIZ:Z

    invoke-virtual {v3, p1}, LX/02fH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/00xt;->LIZ:Z

    iget-object v0, p0, LX/02fJ;->LL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
