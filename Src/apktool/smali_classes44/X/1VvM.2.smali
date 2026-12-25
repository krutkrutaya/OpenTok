.class public final LX/1VvM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WM1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WM1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WM1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1VvM;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/1VvM;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WM1;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/1WM1;->LJIILJJIL()V

    iput-boolean v2, v3, LX/1WM1;->LLLLII:Z

    iget-object v0, v3, LX/1WM1;->LLLLIIL:LX/1VvL;

    if-nez v0, :cond_0

    new-instance v0, LX/1VvL;

    invoke-direct {v0, v3}, LX/1VvL;-><init>(LX/1WM1;)V

    iput-object v0, v3, LX/1WM1;->LLLLIIL:LX/1VvL;

    :cond_0
    iget-boolean v0, v3, LX/1WM1;->LLLLIILL:Z

    if-nez v0, :cond_1

    iput-boolean v2, v3, LX/1WM1;->LLLLIILL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post EndDrawTraversalRunnable, this.hashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListContainerView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1WM1;->LLLLIIL:LX/1VvL;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return v2
.end method
