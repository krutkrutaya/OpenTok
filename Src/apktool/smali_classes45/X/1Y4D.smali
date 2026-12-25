.class public final LX/1Y4D;
.super LX/1Y4B;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Y4B;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 2

    check-cast p1, LX/1Y4C;

    new-instance v1, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(LX/1Y4D;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1Y4C;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
