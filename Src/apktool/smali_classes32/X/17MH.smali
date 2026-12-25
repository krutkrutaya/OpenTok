.class public final synthetic LX/17MH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/MemberMessage;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;Lcom/bytedance/android/livesdk/model/message/MemberMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17MH;->LL:LX/0SuR;

    iput-object p2, p0, LX/17MH;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/17MH;->LL:LX/0SuR;

    iget-object v7, p0, LX/17MH;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "PublicScreenPresenter@c5a7.updateExistingMessageUserInfo$1L"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v8, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v8, LX/0SuR;->LLLIILIL:LX/0Sv0;

    iget-object v6, v0, LX/0Sv0;->LIZLLL:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MEB;

    instance-of v0, v11, LX/0MEH;

    if-eqz v0, :cond_2

    move-object v3, v11

    check-cast v3, LX/0MEG;

    invoke-virtual {v3}, LX/0MEG;->LLIIL()J

    move-result-wide v9

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v11}, LX/0Sv0;->LJI(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v3}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/android/livesdk/model/UserAttr;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/UserAttr;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setUserAttr(Lcom/bytedance/android/livesdk/model/UserAttr;)V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v9

    iget v3, v7, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    const/4 v0, 0x5

    const/4 v1, -0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_6

    const/16 v0, 0xa

    if-eq v3, v0, :cond_5

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v5, v9, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-eq v10, v1, :cond_2

    iget-object v0, v8, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v10}, LX/0Ss4;->lZ(I)V

    goto :goto_1

    :cond_4
    iput-boolean v2, v9, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-eq v10, v1, :cond_2

    iget-object v0, v8, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v10}, LX/0Ss4;->lZ(I)V

    goto :goto_1

    :cond_5
    iput-boolean v5, v9, Lcom/bytedance/android/livesdk/model/UserAttr;->isMuted:Z

    goto :goto_1

    :cond_6
    iput-boolean v2, v9, Lcom/bytedance/android/livesdk/model/UserAttr;->isMuted:Z

    goto :goto_1

    :cond_7
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
