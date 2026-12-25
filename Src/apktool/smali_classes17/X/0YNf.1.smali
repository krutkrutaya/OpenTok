.class public final LX/0YNf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/text/Spannable;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;Landroid/text/Spannable;Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0YNf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iput-object p2, p0, LX/0YNf;->LL:Landroid/text/Spannable;

    iput-object p3, p0, LX/0YNf;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AbsAudienceInteractionFragment@61ad.handleToastMessage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0YNf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-object v1, p0, LX/0YNf;->LL:Landroid/text/Spannable;

    iget-object v0, p0, LX/0YNf;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->K10(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;)V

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
