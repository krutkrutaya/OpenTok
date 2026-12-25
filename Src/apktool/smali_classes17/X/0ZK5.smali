.class public final synthetic LX/0ZK5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZK5;->LL:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0ZK5;->LL:Landroid/os/Handler;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v2, "RoomManager@6c79.getQuestionnaireContent$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
