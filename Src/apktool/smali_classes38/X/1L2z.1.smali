.class public final synthetic LX/1L2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:LX/0NZS;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0NZS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L2z;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object p2, p0, LX/1L2z;->LLJJIJI:LX/0NZS;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1L2z;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, p0, LX/1L2z;->LLJJIJI:LX/0NZS;

    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o40()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->u10(ZZ)V

    :goto_0
    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m1:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I0:LX/1LBd;

    invoke-virtual {v0, v1, v2}, LX/0S8G;->LJIIL(ZZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v3, v1, v1}, LX/0NZS;->LLLZZ(ZZ)V

    invoke-interface {v3, v1}, LX/0NZS;->setEnableScroll(Z)V

    goto :goto_0
.end method
