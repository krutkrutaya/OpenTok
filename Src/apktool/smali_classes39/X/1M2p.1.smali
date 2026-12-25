.class public final LX/1M2p;
.super LX/1M6H;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
            "Ljava/lang/Object;",
            "LX/0LOC;",
            "Lcom/bytedance/jedi/arch/ext/list/IListState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
            "Ljava/lang/Object;",
            "LX/0LOC;",
            "Lcom/bytedance/jedi/arch/ext/list/IListState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M2p;->LLJJIJIL:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    invoke-direct {p0}, LX/1M6H;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1M2p;->LLJJIJIL:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->Cb3()V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS117S0101000_37_I1;)V
    .locals 2

    iget-object v1, p0, LX/1M2p;->LLJJIJIL:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    new-instance v0, LX/0M34;

    invoke-direct {v0, p1}, LX/0M34;-><init>(Lkotlin/jvm/internal/AwS117S0101000_37_I1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
