.class public final LX/16rL;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJJ:LX/16vP;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;LX/16vP;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V
    .locals 2

    iput-object p1, p0, LX/16rL;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p2, p0, LX/16rL;->LLJJJ:LX/16vP;

    iput-object p3, p0, LX/16rL;->LLJJJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LX/16rL;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "sub_space"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/16rL;->LLJJJ:LX/16vP;

    if-eqz v2, :cond_0

    const-string v1, "enter_homepage"

    iget-object v0, p0, LX/16rL;->LLJJJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-interface {v2, v0, v1}, LX/16vP;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
