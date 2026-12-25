.class public final LX/13id;
.super LX/13iq;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/13ib;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13ic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/13ib;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/13ib;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13ic;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13id;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/13id;->LJ:LX/13ib;

    iput-object p5, p0, LX/13id;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/13id;->LJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, p3, v0}, LX/13iq;-><init>(Ljava/lang/String;JI)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/13id;->LJ:LX/13ib;

    iget-object v0, v0, LX/13ib;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS1S2300000_29_I1;

    iget-object v4, v2, LX/13id;->LJFF:Ljava/lang/String;

    iget-object v5, v2, LX/13id;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/13id;->LJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v7, 0x1

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS1S2300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
