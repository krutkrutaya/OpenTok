.class public Lcom/bytedance/android/live/CommentService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/ICommentService;


# instance fields
.field public final LL:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "LX/0SgR;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Ssv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00Wy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00Wy;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/android/live/CommentService;->LL:LX/00Wy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/CommentService;->LLJJIJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final KU(LX/0Ssv;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/CommentService;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final OL0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-object v0
.end method

.method public final Oy2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    const-class v1, LX/0SEO;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0SEP;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final R32()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    return-object v0
.end method

.method public final U03()LX/16jh;
    .locals 1

    new-instance v0, LX/16jh;

    invoke-direct {v0}, LX/16jh;-><init>()V

    return-object v0
.end method

.method public final V72()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LandscapeCommentWidget;

    return-object v0
.end method

.method public final Y41(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v1, LX/0SbG;->COMMENT_EXT:LX/0SbG;

    new-instance v0, LX/0gQQ;

    invoke-direct {v0, p1}, LX/0gQQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    return-void
.end method

.method public final b01(Landroidx/fragment/app/FragmentManager;LX/16ko;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;IZ)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorDialogFragment;->LLLLLZL:LX/16k5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    if-ne p6, v5, :cond_2

    sget-object v4, LX/0PaS;->Panel:LX/0PaS;

    :goto_0
    new-instance v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->trackInfo:Lorg/json/JSONObject;

    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->canSendDanmu:Z

    iput-boolean v3, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isOfficial:Z

    iput-boolean v3, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteEnabled:Z

    if-eqz p4, :cond_1

    const v0, 0x7f11a325

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->hint:Ljava/lang/String;

    const-string v0, "click"

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mCommentMethod:Ljava/lang/String;

    new-instance v3, LX/17CP;

    invoke-direct {v3}, LX/17CP;-><init>()V

    new-instance v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorDialogFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorDialogFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "live.intent.extra.INPUT_ATTRS"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJ:LX/17CP;

    iput-object p3, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x2

    if-ne p6, v0, :cond_0

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorDialogFragment;->LLLLLZ:Z

    :cond_0
    iput-boolean p7, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorDialogFragment;->LLLLLZIL:Z

    new-instance v0, LX/16kp;

    invoke-direct {v0, v2, p4, p5}, LX/16kp;-><init>(Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorDialogFragment;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    iput-object v4, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJJJIL:LX/0PaS;

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLF:Z

    iput-object v0, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    iput-object p2, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorDialogFragment;->LLLLLLZ:LX/16ko;

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLLLJLJLL:Z

    const-string v0, "SubSpaceEditorDialogFragment"

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f11696b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0PaS;->Keyboard:LX/0PaS;

    goto :goto_0
.end method

.method public final hH1(LX/0Ssv;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/CommentService;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final nD0(JLjava/util/List;Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/CommentService;->LL:LX/00Wy;

    invoke-virtual {v0, p1, p2}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SgR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4}, LX/0SgR;->LLIIIJ(Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;)V

    :cond_0
    return-void
.end method

.method public final p43(JLjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/CommentService;->LL:LX/00Wy;

    invoke-virtual {v0, p1, p2}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SgR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4, p5, p6}, LX/0SgR;->LJJJI(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;)V

    :cond_0
    return-void
.end method
