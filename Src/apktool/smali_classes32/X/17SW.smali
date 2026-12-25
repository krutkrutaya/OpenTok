.class public final LX/17SW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/17S2;


# direct methods
.method public constructor <init>(LX/17S2;)V
    .locals 0

    iput-object p1, p0, LX/17SW;->LL:LX/17S2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object v3, p0, LX/17SW;->LL:LX/17S2;

    iget-object v1, v3, LX/0Sxe;->LL:LX/0SvP;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0SvP;->LIZLLL:Z

    if-ne v0, v5, :cond_2

    iget-object v0, v3, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEH;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->Companion:LX/0ht6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ht6;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->showFeedbackDialog(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;)V

    const-string v0, "livesdk_ai_reply_audience_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "long_press"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return v5

    :cond_1
    return v2

    :cond_2
    return v2
.end method
