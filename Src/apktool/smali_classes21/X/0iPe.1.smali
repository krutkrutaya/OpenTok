.class public final synthetic LX/0iPe;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iCx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iPa;

.field public final synthetic LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0iQV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iPa;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iPa;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0iQV;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/0iPe;->LL:LX/0iPa;

    iput-object p2, v0, LX/0iPe;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "respond"

    const-string v4, "handle$respond(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/jsb/impl/PcsBoardDisplayMethod;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/jsb/impl/PcsBoardDisplayMethod$ActionResult;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0iCx;

    iget-object v1, p0, LX/0iPe;->LL:LX/0iPa;

    iget-object v0, p0, LX/0iPe;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v1, v0, p1}, LX/0iPa;->LJ(LX/0iPa;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0iCx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
