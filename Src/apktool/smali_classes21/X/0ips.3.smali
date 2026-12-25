.class public final LX/0ips;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ipv;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;)V
    .locals 0

    iput-object p1, p0, LX/0ips;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLLIL(I)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ips;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0ips;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->d0(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ips;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->e0(IZ)V

    :cond_1
    iget-object v1, p0, LX/0ips;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLILLLLZIIL:Z

    return-void
.end method
