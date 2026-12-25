.class public final LX/0dW1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0dW1;->LL:Landroid/view/inputmethod/InputMethodManager;

    iput-object p2, p0, LX/0dW1;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, p0, LX/0dW1;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "IMEUtils@1b90.showIme$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0dW1;->LL:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LX/0dW1;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/0dW1;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
