.class public final synthetic LX/0ear;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ear;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ear;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
