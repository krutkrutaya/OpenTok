.class public final LX/15zx;
.super LX/1600;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1600;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0PoN;

    invoke-interface {p1}, LX/0PoN;->getFetchMomentType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-wide/16 v1, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    sget-object v1, LX/03wg;->LIZ:LX/03wu;

    invoke-virtual {v0, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS107S0200000_19_I1;

    const/16 v0, 0x10

    move-object v9, p2

    invoke-direct {v1, v6, v9, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v7

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0PH0;

    new-instance v5, Lkotlin/jvm/internal/AwS164S0400000_30_I1;

    check-cast v7, LX/03CW;

    const/4 v10, 0x0

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS164S0400000_30_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03CW;LX/15zx;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v5, v0}, LX/0PH0;-><init>(IZLkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
