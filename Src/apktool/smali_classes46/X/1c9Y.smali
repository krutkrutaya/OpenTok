.class public final LX/1c9Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "TS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCursor;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCursor;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;TCursor;TCursor;",
            "Ljava/util/Collection<",
            "+TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1c9Y;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iput-object p2, p0, LX/1c9Y;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/1c9Y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1c9Y;->LLJJIJIL:Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0J6s;

    iget-object v2, p0, LX/1c9Y;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    new-instance v1, LX/0Mfc;

    iget-object v0, p0, LX/1c9Y;->LLJJIJIL:Ljava/util/Collection;

    invoke-direct {v1, v0}, LX/0Mfc;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->modifyListState(LX/0J6s;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1c9Y;->LLJJIJI:Ljava/lang/Object;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1c9Y;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iget-object v0, v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->lastPageResult:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/1c9Y;->LLJJIJIIJIL:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/1c9Y;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iget-object v0, v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->lastPageResult:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/1c9Y;->LL:Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    iget-object v0, v1, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->lastPageResult:Lkotlin/Pair;

    invoke-virtual {v0, v3, v2}, Lkotlin/Pair;->copy(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->lastPageResult:Lkotlin/Pair;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
