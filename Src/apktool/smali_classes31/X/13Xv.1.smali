.class public final LX/13Xv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PV4;


# instance fields
.field public final synthetic LIZ:LX/13Xx;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13Xw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LX/13Xx;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Xx;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13Xw;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13Xv;->LIZ:LX/13Xx;

    iput-object p2, p0, LX/13Xv;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/13Xv;->LIZJ:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/13Xv;->LIZJ:Landroid/net/Uri;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/13Xu;->LIZ()Lcom/ss/android/ugc/aweme/api/ISandboxService;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x48001f01

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/api/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    :cond_0
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPrDaZEi6afBZsim8i1akFr5gcG44ZxwNbK8fp++GaXZK0Ue0zVUJDBTU6UFZVNIxP9dcq0jiwuSeLx+wXZtd+A5T9Z2RXk1a2fv3Tk7/Dfh5F+geXh88BL60ZPb3SeMAa1qO8jxESRqWx7y5BZLvwj/NKp4OhvTeJKPR9pw0/o6JbR3/Xai6PLuu4iX8KMGdgUnGN2oFQ3LRfqp5UK35Hr9KWbXdmPEiGrAPUePtd8Eu4cHk5rWNf4GHufa/8F8fWVniLM9u1DBj1smKQGy7341Ng6qVWMQQXlZDTttTprAnqgI598FwAJBPx0qHbL19kwX80qz2kfa7w6iUM+LvTa0mSPp9qpZ6N7NdiYi65DKT16q7wnbK7yPDOxZ4PSgS7MOf7JsAHTRtZUvu5UxtbN+w=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v4, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LX/13Xv;->LIZ:LX/13Xx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/13Xw;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/13Xw;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13Xw;->setCode(Ljava/lang/Number;)V

    const-string v0, "externalBrowser"

    invoke-interface {v1, v0}, LX/13Xw;->setFinalOpenMethod(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/13Xw;->setData(Ljava/util/Map;)V

    check-cast v2, LX/13Xw;

    iget-object v0, p0, LX/13Xv;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/13Xv;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
