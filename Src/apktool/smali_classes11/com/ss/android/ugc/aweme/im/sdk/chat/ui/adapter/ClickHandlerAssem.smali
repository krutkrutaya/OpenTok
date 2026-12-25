.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAllTouchAbility;
.implements LX/049o;


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:LX/0Lf1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Bw1(Landroid/view/View;JLjava/lang/Long;LX/0cZ4;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->Bw1(Landroid/view/View;JLjava/lang/Long;LX/0cZ4;)V

    :cond_0
    return-void
.end method

.method public final CK2(LX/0Eoa;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Lf1;->LJIILIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/DefaultPortraitCardClickHandler;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Lf1;->LJIILIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/DefaultPortraitCardClickHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/DefaultPortraitCardClickHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/DefaultPortraitCardClickHandler;-><init>()V

    iput-object v0, v1, LX/0Lf1;->LJIILIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/DefaultPortraitCardClickHandler;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/DefaultPortraitCardClickHandler;->CK2(LX/0Eoa;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;)V

    :cond_2
    return-void
.end method

.method public final Cf2(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Lf1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Lf1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v3, LX/0Lf1;->LIZJ:LX/03cw;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, v3, LX/0Lf1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;->Cf2(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Cw0(JLjava/lang/Long;Landroid/content/Context;ILX/0M7d;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->Cw0(JLjava/lang/Long;Landroid/content/Context;ILX/0M7d;)V

    :cond_0
    return-void
.end method

.method public final D23(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Lf1;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Lf1;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;-><init>()V

    iput-object v0, v1, LX/0Lf1;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;->D23(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)V

    :cond_2
    return-void
.end method

.method public final DR0(JLjava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->DR0(JLjava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final EJ0(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/0w41;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->EJ0(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/0w41;)V

    :cond_0
    return-void
.end method

.method public final Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    :cond_0
    return-void
.end method

.method public final GE2(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->GE2(J)V

    :cond_0
    return-void
.end method

.method public final Ga3(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->Ga3(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;)V

    :cond_0
    return-void
.end method

.method public final Gk0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Lf1;->LJIIL:Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Lf1;->LJIIL:Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;-><init>()V

    iput-object v0, v1, LX/0Lf1;->LJIIL:Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;->Gk0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;)V

    :cond_2
    return-void
.end method

.method public final Ia(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Lf1;->LJIJ:LX/0vDD;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Lf1;->LJIJ:LX/0vDD;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, LX/0vDD;

    invoke-direct {v0, v1}, LX/0vDD;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, v2, LX/0Lf1;->LJIJ:LX/0vDD;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0vDD;->Ia(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;)V

    :cond_2
    return-void
.end method

.method public final J1(Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Lf1;->LJIILLIIL:LX/0vVf;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Lf1;->LJIILLIIL:LX/0vVf;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, LX/0vVf;

    invoke-direct {v0, v1}, LX/0vVf;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, v2, LX/0Lf1;->LJIILLIIL:LX/0vVf;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, LX/0vVf;->J1(Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;)V

    :cond_2
    return-void
.end method

.method public final JT0(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LJI()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;->JT0(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final N53(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Lf1;->LJJIII:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Lf1;->LJJIII:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v3, LX/0Lf1;->LIZJ:LX/03cw;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, v3, LX/0Lf1;->LJJIII:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;->N53(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final O03(Landroid/view/View;Ljava/lang/String;LX/0vVI;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextBigEmojiClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextBigEmojiClickAbility;->O03(Landroid/view/View;Ljava/lang/String;LX/0vVI;)V

    :cond_0
    return-void
.end method

.method public final PK2(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->PK2(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final QU1(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZLLL()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;->QU1(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;)V

    :cond_0
    return-void
.end method

.method public final Qt1(Landroid/view/View;JLjava/lang/Long;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->Qt1(Landroid/view/View;JLjava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final SJ2(Landroid/view/View;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->SJ2(Landroid/view/View;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)V

    :cond_0
    return-void
.end method

.method public final T92(Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->T92(Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;)V

    :cond_0
    return-void
.end method

.method public final U42(Landroid/view/View;JLjava/lang/Long;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->U42(Landroid/view/View;JLjava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final UJ0(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->UJ0(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    :cond_0
    return-void
.end method

.method public final UR2(Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAwemeCardClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->UR2(Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    :cond_0
    return-void
.end method

.method public final V73(Landroid/view/View;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/GifContent;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->V73(Landroid/view/View;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/GifContent;)V

    :cond_0
    return-void
.end method

.method public final V80(JLjava/lang/Long;JJZ)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    move-wide v4, p4

    move/from16 v8, p8

    move-object v3, p3

    move-wide v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->V80(JLjava/lang/Long;JJZ)V

    :cond_0
    return-void
.end method

.method public final Vb0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->Vb0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final W82(Landroid/content/Context;Ljava/lang/String;LX/0FnZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0Lf1;->LJJII:Lcom/ss/android/ugc/aweme/im/messagelist/DefaultRecentActivityHandler;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/0Lf1;->LJJII:Lcom/ss/android/ugc/aweme/im/messagelist/DefaultRecentActivityHandler;

    if-nez v2, :cond_0

    iget-object v0, v1, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/messagelist/DefaultRecentActivityHandler;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/DefaultRecentActivityHandler;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v2, v1, LX/0Lf1;->LJJII:Lcom/ss/android/ugc/aweme/im/messagelist/DefaultRecentActivityHandler;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    move-object v8, p6

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/DefaultRecentActivityHandler;->W82(Landroid/content/Context;Ljava/lang/String;LX/0FnZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final XB2(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZLLL()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;->XB2(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;)V

    :cond_0
    return-void
.end method

.method public final XF2(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;JLjava/lang/Long;LX/0M7d;I)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->XF2(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;JLjava/lang/Long;LX/0M7d;I)V

    :cond_0
    return-void
.end method

.method public final Xi()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Lf1;->LJIJI:LX/1VGE;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Lf1;->LJIJI:LX/1VGE;

    if-nez v0, :cond_0

    new-instance v0, LX/1VGE;

    invoke-direct {v0}, LX/1VGE;-><init>()V

    iput-object v0, v1, LX/0Lf1;->LJIJI:LX/1VGE;

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final Zl0(Landroid/view/View;JLjava/lang/Long;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->Zl0(Landroid/view/View;JLjava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b82(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Lf1;->LJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Lf1;->LJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, v2, LX/0Lf1;->LJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultAvatarClickHandler;->b82(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final ca(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Lf1;->LJIJJLI:LX/0wEe;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Lf1;->LJIJJLI:LX/0wEe;

    if-nez v0, :cond_0

    new-instance v0, LX/0wEe;

    invoke-direct {v0}, LX/0wEe;-><init>()V

    iput-object v0, v1, LX/0Lf1;->LJIJJLI:LX/0wEe;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, LX/0wEe;->ca(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;)V

    :cond_2
    return-void
.end method

.method public final cd()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Lf1;->LJIIZILJ:LX/1VGH;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Lf1;->LJIIZILJ:LX/1VGH;

    if-nez v0, :cond_0

    new-instance v0, LX/1VGH;

    invoke-direct {v0}, LX/1VGH;-><init>()V

    iput-object v0, v1, LX/0Lf1;->LJIIZILJ:LX/1VGH;

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ci0(Landroid/view/View;JLjava/lang/Long;LX/0M7d;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->ci0(Landroid/view/View;JLjava/lang/Long;LX/0M7d;)V

    :cond_0
    return-void
.end method

.method public final eG(Landroid/view/View;LX/0Eoa;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Lf1;->LJJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultResendMessageHandler;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Lf1;->LJJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultResendMessageHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultResendMessageHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultResendMessageHandler;-><init>()V

    iput-object v0, v1, LX/0Lf1;->LJJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultResendMessageHandler;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultResendMessageHandler;->eG(Landroid/view/View;LX/0Eoa;)V

    :cond_2
    return-void
.end method

.method public final g63(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->g63(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;)V

    :cond_0
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gu2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Lf1;->LJIIJJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Lf1;->LJIIJJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, v2, LX/0Lf1;->LJIIJJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;->gu2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;)V

    :cond_2
    return-void
.end method

.method public final hW1(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->hW1(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onCreate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0Lf1;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3}, LX/0Lf1;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAwemeCardClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGifClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListVideoClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareLiveEventClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAvatarClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGroupInviteCardClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareProductClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPortraitCardClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListContentFollowClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListResendMessageAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListForwardShareMessageAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRecentActivityAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRepostClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextBigEmojiClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0M62;->LIZ:LX/0M62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M62;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    invoke-static {v2, v1, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method

.method public final pS2(LX/0vVt;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->pS2(LX/0vVt;)V

    :cond_0
    return-void
.end method

.method public final qN0(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0vVS;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LJI()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextClickHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextClickHandler;->qN0(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0vVS;)V

    :cond_0
    return-void
.end method

.method public final qQ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZLLL()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/DefaultShareWebClickHandler;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/DefaultShareWebClickHandler;->qQ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;)V

    :cond_0
    return-void
.end method

.method public final qx2(Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->qx2(Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    :cond_0
    return-void
.end method

.method public final rC1(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->rC1(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;)V

    :cond_0
    return-void
.end method

.method public final s73(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0vVI;LX/0w3c;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LJFF()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextBigEmojiClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/DefaultTextBigEmojiClickHandler;->s73(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0vVI;LX/0w3c;)V

    :cond_0
    return-void
.end method

.method public final s9(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Lf1;->LJIJJ:LX/0vCV;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Lf1;->LJIJJ:LX/0vCV;

    if-nez v0, :cond_0

    new-instance v0, LX/0vCV;

    invoke-direct {v0}, LX/0vCV;-><init>()V

    iput-object v0, v1, LX/0Lf1;->LJIJJ:LX/0vCV;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0vCV;->s9(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;)V

    :cond_2
    return-void
.end method

.method public final t10(Landroid/view/View;JLjava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->t10(Landroid/view/View;JLjava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final t80(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Lf1;->LJJIFFI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Lf1;->LJJIFFI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v3, LX/0Lf1;->LIZJ:LX/03cw;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, v3, LX/0Lf1;->LJJIFFI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/DefaultForwardShareMessageHandler;->t80(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)V

    :cond_2
    return-void
.end method

.method public final tW2(Lcom/bytedance/lighten/loader/SmartImageView;Landroidx/fragment/app/FragmentManager;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->tW2(Lcom/bytedance/lighten/loader/SmartImageView;Landroidx/fragment/app/FragmentManager;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    :cond_0
    return-void
.end method

.method public final tm1(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->tm1(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)V

    :cond_0
    return-void
.end method

.method public final tp1(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Z)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->tp1(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Z)V

    :cond_0
    return-void
.end method

.method public final wQ1(Landroid/view/View;LX/0Eoa;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Lf1;->LJIILJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultContentFollowClickHandler;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Lf1;->LJIILJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultContentFollowClickHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultContentFollowClickHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultContentFollowClickHandler;-><init>()V

    iput-object v0, v1, LX/0Lf1;->LJIILJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultContentFollowClickHandler;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultContentFollowClickHandler;->wQ1(Landroid/view/View;LX/0Eoa;)V

    :cond_2
    return-void
.end method

.method public final wZ2(Lcom/ss/android/ugc/aweme/im/message/content/GifContent;LX/0Eoa;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Lf1;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Lf1;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v3, LX/0Lf1;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, v3, LX/0Lf1;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;->wZ2(Lcom/ss/android/ugc/aweme/im/message/content/GifContent;LX/0Eoa;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final wg0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;LX/0Lr1;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAwemeCardClickAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->wg0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;LX/0Lr1;)V

    :cond_0
    return-void
.end method

.method public final wv2(Landroid/view/View;JLjava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf1;->LIZJ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->wv2(Landroid/view/View;JLjava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final x92(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Z)V
    .locals 10

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/0Lf1;->LJII:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;

    if-nez v3, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/0Lf1;->LJII:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;

    if-nez v3, :cond_0

    iget-object v1, v2, LX/0Lf1;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v2, LX/0Lf1;->LIZJ:LX/03cw;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v3, v2, LX/0Lf1;->LJII:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    :goto_0
    move/from16 v9, p6

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;->x92(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Z)V

    :cond_2
    return-void
.end method

.method public final zD0(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/ClickHandlerAssem;->LLJJIJI:LX/0Lf1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Lf1;->LJIILL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Lf1;->LJIILL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;-><init>()V

    iput-object v0, v1, LX/0Lf1;->LJIILL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;->zD0(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V

    :cond_2
    return-void
.end method
