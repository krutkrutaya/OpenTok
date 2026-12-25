.class public final Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;->LL:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "DelayLoadingDialog@fcff.handler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;->LL:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZ:LX/037j;

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
