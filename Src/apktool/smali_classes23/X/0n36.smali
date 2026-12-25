.class public final LX/0n36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

.field public final synthetic LLJJIJI:LX/032w;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;LX/032w;)V
    .locals 0

    iput-object p1, p0, LX/0n36;->LL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    iput-object p2, p0, LX/0n36;->LLJJIJI:LX/032w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0n36;->LL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    iget-object v0, p0, LX/0n36;->LLJJIJI:LX/032w;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LJ()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0n36;->LL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    iget-object v1, p0, LX/0n36;->LLJJIJI:LX/032w;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJLIIL:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
