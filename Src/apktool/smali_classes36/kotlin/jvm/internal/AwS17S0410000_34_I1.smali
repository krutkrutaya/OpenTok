.class public Lkotlin/jvm/internal/AwS17S0410000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/1GMm;Landroid/content/Context;LX/1GMw;LX/1GQS;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;ZLX/1DNZ;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Ljava/lang/Integer;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS17S0410000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0BMC;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLJZ:Z

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->ot()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1DNZ;

    const-string v0, "bulletin_inspiration_card"

    iput-object v0, v6, LX/1DNZ;->LJIJJ:Ljava/lang/String;

    iget-object v5, v6, LX/1DNZ;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {p1}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v10, :cond_1

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0Ysp;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v10}, LX/0Ysp;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1H4V;->LJIJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    :goto_0
    iput-object v5, v6, LX/1DNZ;->LJIJJLI:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1DNZ;

    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;->hybridCardUIInfo:Ljava/util/List;

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_ui_info"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inspiration_card_prerender"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inspiration_card_active"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, v3, LX/1DNZ;->LJIIL:Lcom/lynx/tasm/TemplateData;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1DNZ;

    iget-object v2, v3, LX/1DNf;->LIZLLL:Lcom/lynx/tasm/LynxViewClient;

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1DNZ;Lcom/lynx/tasm/LynxViewClient;I)V

    iput-object v1, v3, LX/1DNf;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DNZ;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->j82(LX/1DNZ;LX/0BMC;)LX/0BMC;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->Us(LX/0BMC;ZLjava/lang/Integer;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->z4:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1Gto;->INSPIRATION_CARD:LX/1Gto;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    goto :goto_1

    :cond_5
    move-object v5, v10

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1H4V;->LIZIZ()V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    invoke-virtual {p1}, LX/0BMC;->getHasDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLJJJJJIL:LX/1DNX;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/1DNX;->LJJIII(LX/0BMC;)V

    :cond_9
    :goto_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->z4:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1Gto;->INSPIRATION_CARD:LX/1Gto;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v7}, LX/0BMC;->LLLILZLLLI(Z)V

    goto :goto_2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S0410000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GMm;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1GMw;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1GMw;->LIZJ:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/1GQS;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->z4:Z

    invoke-virtual/range {v1 .. v6}, LX/1GMm;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1GMw;LX/1GQS;Z)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S0410000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0410000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0410000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S0410000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
