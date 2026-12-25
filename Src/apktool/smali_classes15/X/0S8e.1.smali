.class public final synthetic LX/0S8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S8e;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0S8e;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I1:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U0:Landroid/os/Handler;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->S0:LX/1KRo;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F10()Z

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->UA()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->preloadDelayAfterFirstFrame(ZZ)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
