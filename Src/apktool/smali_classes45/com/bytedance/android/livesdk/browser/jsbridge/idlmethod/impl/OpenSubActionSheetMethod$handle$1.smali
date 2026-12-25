.class public final Lcom/bytedance/android/livesdk/browser/jsbridge/idlmethod/impl/OpenSubActionSheetMethod$handle$1;
.super Lcom/bytedance/android/livesdk/comp/api/subscription/model/actionsheet/SubActionSheetCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1ZRZ;

.field public final synthetic LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1ZRd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZRZ;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZRZ;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1ZRd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/browser/jsbridge/idlmethod/impl/OpenSubActionSheetMethod$handle$1;->LL:LX/1ZRZ;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/browser/jsbridge/idlmethod/impl/OpenSubActionSheetMethod$handle$1;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/api/subscription/model/actionsheet/SubActionSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/subscription/model/actionsheet/SubActionSheetAction;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/browser/jsbridge/idlmethod/impl/OpenSubActionSheetMethod$handle$1;->LL:LX/1ZRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1ZRd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1ZRd;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/subscription/model/actionsheet/SubActionSheetAction;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ZRd;->setClickedButtonId(Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/browser/jsbridge/idlmethod/impl/OpenSubActionSheetMethod$handle$1;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/browser/jsbridge/idlmethod/impl/OpenSubActionSheetMethod$handle$1;->LL:LX/1ZRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1ZRd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1ZRd;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ZRd;->setClickedButtonId(Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/browser/jsbridge/idlmethod/impl/OpenSubActionSheetMethod$handle$1;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method
