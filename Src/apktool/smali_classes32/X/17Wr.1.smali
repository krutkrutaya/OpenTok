.class public final LX/17Wr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;)V
    .locals 0

    iput-object p1, p0, LX/17Wr;->LL:Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, LX/17Wr;->LL:Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJJJ:LX/0SwN;

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLLII:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLLIIIILLL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLLII:Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
