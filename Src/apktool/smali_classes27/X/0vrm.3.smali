.class public final LX/0vrm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.invitation.newdesign.assem.GroupInvitationPreviewEntryAssem$onViewCreated$3$1"
    f = "GroupInvitationPreviewEntryAssem.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

.field public final synthetic LLJJIJIL:LX/0vs0;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;LX/0vs0;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;",
            "LX/0vs0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0vrm;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0vrm;->LLJJIJI:J

    iput-object p3, p0, LX/0vrm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    iput-object p4, p0, LX/0vrm;->LLJJIJIL:LX/0vs0;

    iput-object p5, p0, LX/0vrm;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vrm;

    iget-wide v1, p0, LX/0vrm;->LLJJIJI:J

    iget-object v3, p0, LX/0vrm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    iget-object v4, p0, LX/0vrm;->LLJJIJIL:LX/0vs0;

    iget-object v5, p0, LX/0vrm;->LLJJJ:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vrm;-><init>(JLcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;LX/0vs0;Ljava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "GroupInvitationPreviewEntryAssem@7202.onViewCreated$3$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0vrm;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-wide v0, p0, LX/0vrm;->LLJJIJI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Bqm;->LJJIII(Ljava/lang/Long;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v7

    :goto_0
    new-instance v6, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;

    iget-object v3, p0, LX/0vrm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;->Us()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;->Xs()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vs0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0vrL;->LIZLLL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;

    :goto_1
    invoke-static {v2, v1, v0}, LX/0vrn;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;)LX/0vs4;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;

    iget-object v1, v0, LX/0vs4;->LIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0vs4;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0vrm;->LLJJIJIL:LX/0vs0;

    invoke-virtual {v0}, LX/0vs0;->getJoinGroupSource()LX/0vnv;

    move-result-object v0

    invoke-virtual {v0}, LX/0vnv;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vrm;->LLJJJ:Ljava/util/Map;

    invoke-direct {v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_1

    move-object v6, v5

    :cond_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v6, :cond_2

    iget-object v10, p0, LX/0vrm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    iget-wide v0, p0, LX/0vrm;->LLJJIJI:J

    iget-object v7, p0, LX/0vrm;->LLJJIJIL:LX/0vs0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0vrw;

    invoke-direct {v9, v10}, LX/0vrw;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;->Xs()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v2

    invoke-static {v7, v2, v5}, LX/0vrh;->LIZ(LX/0vs0;Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Landroid/view/View;)LX/0vp9;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v2, LX/0vH2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0vH2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;->Xs()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJJ:Z

    :cond_2
    iget-object v0, p0, LX/0vrm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;->Us()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, p0, LX/0vrm;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0v0S;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;)V

    if-eqz v6, :cond_b

    iget-object v2, p0, LX/0vrm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Landroidx/fragment/app/DialogFragment;

    :cond_3
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_4
    move-object v1, v5

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v0, v5

    goto/16 :goto_1

    :cond_8
    move-object v7, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0uk0;->LIZ:LX/0uk0;

    iget-wide v0, p0, LX/0vrm;->LLJJIJI:J

    iput v4, p0, LX/0vrm;->LL:I

    invoke-virtual {v2, v0, v1, p0}, LX/0uk0;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_5
    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;->Us()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v5, v3}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    if-eqz v2, :cond_a

    const/4 v4, 0x0

    :cond_a
    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0vrm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1141ab

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
