.class public final LX/136O;
.super LX/136K;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/136P;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/136K;-><init>()V

    new-instance v1, LX/136P;

    sget-object v0, LX/13HY;->LIZ:LX/13HY;

    invoke-direct {v1, v0}, LX/136P;-><init>(LX/13HY;)V

    iput-object v1, p0, LX/136O;->LLJJIJIIJIL:LX/136P;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 3

    iget-object v2, p0, LX/136O;->LLJJIJIIJIL:LX/136P;

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    invoke-virtual {v2, v1}, LX/136P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
