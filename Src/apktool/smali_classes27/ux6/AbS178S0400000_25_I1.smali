.class public Lux6/AbS178S0400000_25_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p5, p0, Lux6/AbS178S0400000_25_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS178S0400000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS178S0400000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS178S0400000_25_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Lux6/AbS178S0400000_25_I1;->l3:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS178S0400000_25_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS178S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, Lux6/AbS178S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/ReactionReusedSkeletonUIContent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/ReactionReusedSkeletonUIContent;->LLJJJIL:LX/0Eoa;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS178S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/ReactionReusedSkeletonUIContent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    :goto_0
    iget-object v3, p0, Lux6/AbS178S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v5, p0, Lux6/AbS178S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0uod;

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroid/view/View;LX/0uod;Landroidx/fragment/app/FragmentManager;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public static final LIZ$1(Lux6/AbS178S0400000_25_I1;Landroid/view/View;)V
    .locals 20

    if-eqz p1, :cond_3

    move-object/from16 v3, p0

    iget-object v0, v3, Lux6/AbS178S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ma3()LX/0vp8;

    move-result-object v0

    iget-object v1, v0, LX/0vp8;->LIZLLL:LX/0vpQ;

    sget-object v0, LX/0vpQ;->LIVE_MANAGEMENT:LX/0vpQ;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, Lux6/AbS178S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lux6/AbS178S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-boolean v0, v0, LX/0vqW;->LLJJJ:Z

    if-nez v0, :cond_3

    sget-object v5, LX/0EwO;->LIZJ:LX/0EwO;

    iget-object v0, v3, Lux6/AbS178S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v3, Lux6/AbS178S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0vr3;

    iget-object v0, v3, Lux6/AbS178S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0vqM;

    iget-wide v0, v0, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/0EwO;->LJJIZ(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v3, Lux6/AbS178S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v3, Lux6/AbS178S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0vqM;

    iget-wide v0, v0, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v2, "group_type"

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, v3, Lux6/AbS178S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_master"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, v3, Lux6/AbS178S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0vqM;

    iget-object v0, v0, LX/0vqM;->LLJJJ:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "group_list_page_click"

    invoke-static {v0, v4}, LX/0vpj;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_3
    return-void

    :cond_4
    iget-object v7, v3, Lux6/AbS178S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    iget-object v6, v3, Lux6/AbS178S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0vqM;

    iget-object v13, v3, Lux6/AbS178S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v13, LX/0vr3;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->lt()LX/0vpI;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0vpI;->LL:LX/0voT;

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/0voT;->LIZIZ:LX/0vp0;

    :goto_1
    iget-object v2, v6, LX/0vqM;->LLJJJ:LX/0fJ6;

    sget-object v1, LX/0fJ6;->FULL:LX/0fJ6;

    if-ne v2, v1, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112aca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->nt()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v9, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0vqW;

    iget-object v1, v1, LX/0vqW;->LL:LX/0vqf;

    iget-object v1, v1, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0vqM;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0vqM;

    iget-wide v4, v1, LX/0vqM;->LL:J

    iget-wide v1, v6, LX/0vqM;->LL:J

    cmp-long v10, v4, v1

    if-nez v10, :cond_9

    :goto_3
    check-cast v8, LX/0vqM;

    if-eqz v8, :cond_0

    sget-object v4, LX/0Evn;->LJIIL:LX/0Evn;

    const-string v2, "im"

    const-string v1, "public_group_list"

    invoke-static {v4, v2, v1}, LX/0Evn;->LJJJJI(LX/0Evn;Ljava/lang/String;Ljava/lang/String;)LX/0voy;

    move-result-object v4

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, LX/0vqM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0vqY;->LIZIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;)LX/0vrL;

    move-result-object v0

    :cond_a
    new-instance v10, LX/0vrI;

    if-eqz v9, :cond_b

    iget-object v11, v9, LX/0vp0;->LJII:LX/0vnv;

    if-nez v11, :cond_c

    :cond_b
    sget-object v11, LX/0vnv;->UNKNOWN:LX/0vnv;

    :cond_c
    iget-object v12, v6, LX/0vqM;->LLJJJ:LX/0fJ6;

    iget-wide v14, v8, LX/0vqM;->LL:J

    const/16 v16, 0x0

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v18

    new-instance v1, LX/0vqP;

    invoke-direct {v1, v7, v6}, LX/0vqP;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;LX/0vqM;)V

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 p1, 0x10

    move-object/from16 p0, v1

    invoke-direct/range {v10 .. v21}, LX/0vrI;-><init>(LX/0vnv;LX/0fJ6;LX/0vr3;JLjava/util/Map;ZLandroid/view/View;ZLX/0vqv;I)V

    invoke-virtual {v4, v2, v10, v0}, LX/0voy;->LIZLLL(Landroid/content/Context;LX/0vrI;LX/0vrL;)V

    goto/16 :goto_0

    :cond_d
    move-object v8, v0

    goto :goto_3
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS178S0400000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS178S0400000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS178S0400000_25_I1;->LIZ$0(Lux6/AbS178S0400000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS178S0400000_25_I1;

    invoke-static {v0, p1}, Lux6/AbS178S0400000_25_I1;->LIZ$1(Lux6/AbS178S0400000_25_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
