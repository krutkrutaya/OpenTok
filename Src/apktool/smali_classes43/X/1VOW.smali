.class public final LX/1VOW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VOb;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V
    .locals 0

    iput-object p1, p0, LX/1VOW;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LY/ARunnableS90S0100000_41_I1;)Z
    .locals 2

    iget-object v0, p0, LX/1VOW;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1VOW;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1VOW;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJ:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LY/ARunnableS90S0100000_41_I1;)V
    .locals 2

    iget-object v0, p0, LX/1VOW;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/1VOW;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJ:Landroid/view/View;

    return-void
.end method
