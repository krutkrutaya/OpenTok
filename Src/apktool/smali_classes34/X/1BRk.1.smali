.class public final LX/1BRk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v7, p1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-nez v6, :cond_4

    return-void

    :cond_2
    move-object v1, p1

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    :cond_3
    return-void

    :cond_4
    invoke-static {v6}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ta3()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/04e8;

    if-eqz v0, :cond_11

    check-cast v3, LX/04e8;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v9

    if-nez v9, :cond_5

    return-void

    :cond_5
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-nez v4, :cond_6

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v10, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    const/16 p0, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    if-nez v8, :cond_7

    return-void

    :cond_7
    new-instance v7, LX/0Bnh;

    invoke-direct {v7, v3}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Bnf;->setAuthorUid(Ljava/lang/String;)LX/0Bnf;

    if-eqz v1, :cond_8

    invoke-virtual {v7, v1, v11, v11}, LX/0Bnh;->setInsertCids(Ljava/lang/String;ZZ)LX/0Bnh;

    invoke-virtual {v7, v1}, LX/0Bnh;->setHighlightCids(Ljava/lang/String;)LX/0Bnh;

    :cond_8
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Bnh;->setEventType(Ljava/lang/String;)LX/0Bnh;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Bnh;->setEnterFrom(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/0Bnh;->setEnableComment(Z)LX/0Bnh;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAdCommentStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Bnh;->setAdCommentStruct(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)LX/0Bnh;

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0Bnh;->setCommentClose(Z)LX/0Bnh;

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v7, v0}, LX/0Bnh;->setCommentLimited(Z)LX/0Bnh;

    const-string v0, "comment_card"

    invoke-virtual {v7, v0}, LX/0Bnh;->setEnterMethod(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v7, v2}, LX/0Bnh;->setLocatePageType(I)LX/0Bnh;

    invoke-virtual {v7, v2}, LX/0Bnh;->setNeedShowMask(Z)LX/0Bnh;

    if-eqz v1, :cond_9

    const/4 v11, 0x1

    :cond_9
    invoke-virtual {v7, v11}, LX/0Bnh;->forceRefresh(Z)LX/0Bnh;

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "TakoSevenSheetFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_c

    instance-of v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_a

    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object p1, v1

    :cond_c
    invoke-interface {v8, v6}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v2

    if-eqz p1, :cond_f

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;

    invoke-direct {v1, p1, v6, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/02LM;Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/DialogFragment;

    if-eqz v9, :cond_f

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-nez v2, :cond_e

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJJ:LY/ARunnableS81S0100000_32_I1;

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_e
    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_f
    invoke-interface {v8, v6, v5, v4, v7}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIIZI(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    return-void
.end method
