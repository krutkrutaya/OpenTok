.class public final LX/1Xze;
.super Lcom/bytedance/ies/nle/editor_jni/INLEVQScoreWrapperListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Xza;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1Xza;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xze;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEVQScoreWrapperListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinished(Lcom/bytedance/ies/nle/editor_jni/VecDouble;)V
    .locals 2

    iget-object v0, p0, LX/1Xze;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xza;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Xza;->LJIJI:Z

    iget-object v0, v1, LX/1Xza;->LJIIL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Xza;->LJIIL:LX/09dY;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/1Xzb;->LIZ:LX/1Xzb;

    invoke-virtual {v0, v1}, LX/1Xzb;->LJIIL(LX/1Xza;)V

    return-void
.end method

.method public final onProgress(IID)V
    .locals 0

    return-void
.end method
