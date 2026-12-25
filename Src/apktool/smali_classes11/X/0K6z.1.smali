.class public final LX/0K6z;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/bytedance/ext_power_list/AssemListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "LX/0J6w<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/07QX;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/09MM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "LX/0J6w<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/07QX;",
            "Ljava/lang/Object;",
            ">;",
            "LX/09MM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0K6z;->LIZIZ:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadLatest(LX/03z4;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/0K6z;->LIZIZ:Lcom/bytedance/ext_power_list/AssemListViewModel;

    new-instance v2, LX/0UmF;

    invoke-direct {v2, p1}, LX/0UmF;-><init>(LX/03z4;)V

    new-instance v1, LX/0Uha;

    iget-object v0, p0, LX/0K6z;->LIZIZ:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-direct {v1, v0, p1}, LX/0Uha;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/03z4;)V

    invoke-virtual {v3, p2, v2, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->loadLatestInner(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/0K6z;->LIZIZ:Lcom/bytedance/ext_power_list/AssemListViewModel;

    new-instance v2, LX/0UKq;

    invoke-direct {v2, p1}, LX/0UKq;-><init>(LX/03z4;)V

    new-instance v1, LX/0UKr;

    iget-object v0, p0, LX/0K6z;->LIZIZ:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-direct {v1, v0, p1}, LX/0UKr;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/03z4;)V

    invoke-virtual {v3, p2, v2, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->loadMoreInner(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0K6z;->LIZIZ:Lcom/bytedance/ext_power_list/AssemListViewModel;

    new-instance v2, LX/0Nmn;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/0Nmn;-><init>(LX/03z4;LX/03z4;)V

    new-instance v1, LX/0Nmo;

    iget-object v0, p0, LX/0K6z;->LIZIZ:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-direct {v1, v0, p1}, LX/0Nmo;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/03z4;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->refreshInner(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
