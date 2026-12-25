.class public final LX/1B1F;
.super LX/1B1E;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0RMx;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RMx;LX/0RMz;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1B1E;-><init>(LX/035c;LX/0RMz;)V

    iput-object p1, p0, LX/1B1F;->LLJJIJIL:LX/0RMx;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x50d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B1F;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B1F;->LLJJJ:LX/02zH;

    return-void
.end method

.method private final LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;
    .locals 1

    iget-object v0, p0, LX/1B1F;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 7

    iget-object v0, p0, LX/1B1F;->LLJJIJIL:LX/0RMx;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0RMx;->LJIJJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1B1F;->LLJJIJIL:LX/0RMx;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0RMx;->LJIJJ()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_1
    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_2
    invoke-static {v2, v4}, LX/0R5J;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->B:LX/0GaM;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/0GaM;->LLJJIJI:Z

    :cond_0
    return v3

    :cond_1
    move-object v2, v6

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0R5U;->LIZJ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-static {v2, v0}, LX/0R5J;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->B:LX/0GaM;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/0GaM;->LLJJIJI:Z

    return v3

    :cond_3
    move-object v2, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_7

    :cond_5
    :goto_4
    move-object v2, v6

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_5

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_8
    move-object v1, v6

    goto :goto_5

    :cond_9
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_5

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :goto_6
    if-eqz v2, :cond_5

    :cond_a
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_b

    check-cast v2, LX/04J8;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public final LLJLIL()V
    .locals 2

    invoke-direct {p0}, LX/1B1F;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1B1F;->LLJJIJIL:LX/0RMx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMx;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 2

    invoke-direct {p0}, LX/1B1F;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 2

    invoke-super {p0}, LX/1B1E;->LLJZIJLIL()V

    sget-object v0, LX/1B1H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/1B1F;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p0}, LX/1B1F;->LIZIZ()Z

    move-result v2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1B1E;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1B1F;->LLJJIJIL:LX/0RMx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMx;->LJIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1B1F;->LLJJIJIL:LX/0RMx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMx;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-direct {p0}, LX/1B1F;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1B1F;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final u5(J)V
    .locals 3

    sget-object v0, LX/1B1I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1B1E;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS145S1100000_32_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS145S1100000_32_I1;-><init>(Ljava/lang/String;LX/1B1F;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/1B1F;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, LX/1B1E;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0}, LX/1B1F;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
