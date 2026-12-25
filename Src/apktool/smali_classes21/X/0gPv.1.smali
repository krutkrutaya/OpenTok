.class public final synthetic LX/0gPv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

.field public final synthetic LLJJIJI:LX/0gPw;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;LX/0gPw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gPv;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iput-object p2, p0, LX/0gPv;->LLJJIJI:LX/0gPw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0gPv;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iget-object v2, v0, LX/0gPv;->LLJJIJI:LX/0gPw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "CommentWidget@f00c.showRethinkDialog$2L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v6, v2, LX/0gPw;->LJIIJ:Ljava/lang/String;

    iget-object v7, v2, LX/0gPw;->LJIIJJI:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget v10, v2, LX/0gPw;->LJIILIIL:I

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move-object v12, v11

    move-object v15, v11

    invoke-virtual/range {v5 .. v15}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->k0(Ljava/lang/String;Ljava/lang/String;ZZILX/0YT7;LX/17CL;JLX/16wV;)V

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LJ()V

    iput-object v11, v5, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJL:LX/036A;

    const-string v0, "livesdk_comment_rethink_post_ck"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0gPw;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0gPw;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resend_same_cmt"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLII:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "if_click_cg"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0gPw;->LJIIZILJ:Ljava/lang/Long;

    iget-object v0, v2, LX/0gPw;->LJIJ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->O(LX/0H0z;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
