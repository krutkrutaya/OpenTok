.class public final LX/0Ssq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Ssq;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    if-le p8, p4, :cond_0

    int-to-float v1, p4

    iget-object v0, p0, LX/0Ssq;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->LLJLL:F

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0Ssq;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->LLJZ:LX/0T80;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0T80;->LIZ:Z

    :cond_0
    return-void
.end method
