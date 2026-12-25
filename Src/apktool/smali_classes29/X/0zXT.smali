.class public final LX/0zXT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/034Y;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/GridLayoutManager;ILX/034Y;ILcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;Lcom/bytedance/android/livesdk/model/RoomSticker;)V
    .locals 0

    iput-object p1, p0, LX/0zXT;->LL:Landroidx/recyclerview/widget/GridLayoutManager;

    iput p2, p0, LX/0zXT;->LLJJIJI:I

    iput-object p3, p0, LX/0zXT;->LLJJIJIIJIL:LX/034Y;

    iput p4, p0, LX/0zXT;->LLJJIJIL:I

    iput-object p5, p0, LX/0zXT;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    iput-object p6, p0, LX/0zXT;->LLJJJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v3, "LiveStickerPropsDialog@b2ac.scrollToInitialTarget$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0zXT;->LL:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, p0, LX/0zXT;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, LX/0zXT;->LLJJIJIIJIL:LX/034Y;

    new-instance v4, LY/ARunnableS2S0302000_27_I1;

    iget-object v7, p0, LX/0zXT;->LL:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v5, p0, LX/0zXT;->LLJJIJI:I

    iget v6, p0, LX/0zXT;->LLJJIJIL:I

    iget-object v8, p0, LX/0zXT;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    iget-object v9, p0, LX/0zXT;->LLJJJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, LY/ARunnableS2S0302000_27_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
