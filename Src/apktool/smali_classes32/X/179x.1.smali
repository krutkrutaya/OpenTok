.class public final synthetic LX/179x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/179x;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/179x;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    sget-object v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->F0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveRoomUserInfoWidget@476a.onLoad$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->s0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->Y:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Sgk;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;Z)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->O(Z)V

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
