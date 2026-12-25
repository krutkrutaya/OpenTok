.class public final LX/0SjU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0SjT;


# direct methods
.method public constructor <init>(LX/0SjT;)V
    .locals 0

    iput-object p1, p0, LX/0SjU;->LL:LX/0SjT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SjU;->LL:LX/0SjT;

    invoke-virtual {v0, v1}, LX/0SjT;->LIZ(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
