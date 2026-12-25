.class public final LX/1M62;
.super LX/1M6H;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListMiddleware<",
            "LX/0Kig;",
            "Ljava/lang/Object;",
            "LX/0LOC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/ListMiddleware<",
            "LX/0Kig;",
            "Ljava/lang/Object;",
            "LX/0LOC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M62;->LLJJIJIL:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    invoke-direct {p0}, LX/1M6H;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1M62;->LLJJIJIL:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->loadMore()V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS117S0101000_37_I1;)V
    .locals 4

    iget-object v3, p0, LX/1M62;->LLJJIJIL:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x3a

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lkotlin/jvm/internal/AwS117S0101000_37_I1;I)V

    invoke-virtual {v3}, LX/0GOJ;->LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, LX/0KE1;

    invoke-direct {v0, v3, v2}, LX/0KE1;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->vb3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
