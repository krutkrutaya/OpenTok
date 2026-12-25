.class public Lkotlin/jvm/internal/AwS101S0201000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/03KK;LX/1FcE;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1GtH;ILcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS101S0201000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1GiK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GtH;

    invoke-virtual {p1, v0}, LX/1GiK;->LIZIZ(LX/1GtH;)LX/1GiJ;

    move-result-object v6

    iget-object v1, v6, LX/1GiJ;->LJ:LX/1GiH;

    sget-object v0, LX/1GiH;->LOADING_FIRST_PAGE:LX/1GiH;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/1GiJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/1GiK;->LLJJIJIL:Ljava/util/Map;

    iget v0, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1GtH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/1GtH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_1
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    new-instance v0, LX/10j6;

    invoke-direct {v0, v5, v1}, LX/10j6;-><init>(LX/1GtH;I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 p0, 0x3d

    move-object v9, v7

    move-object v11, v7

    move v12, v10

    invoke-static/range {v6 .. v13}, LX/1GiJ;->LIZ(LX/1GiJ;LX/1GtH;Ljava/util/List;Ljava/lang/String;ZLX/1GiH;II)LX/1GiJ;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p1, v2, v1, v0}, LX/1GiK;->LIZ(LX/1GiK;LX/1GtH;Ljava/util/Map;I)LX/1GiK;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS101S0201000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1Gv6;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    iget v3, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->i2:I

    const/4 v7, 0x0

    iget v2, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->functionType:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->name:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->profileMiddleIconUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->copy(ILjava/lang/String;ILcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1Gv6;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v0, v3, LX/1GvZ;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/1GvZ;

    iget-object v0, v2, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->functionType:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->functionType:I

    if-ne v1, v0, :cond_0

    const/16 v0, 0xe

    invoke-static {v2, v6, v7, v0}, LX/1GvZ;->LIZ(LX/1GvZ;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;LX/1GvG;I)LX/1GvZ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1cd

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS101S0201000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1Gwy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1Gwy;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;

    iget v7, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->i2:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->getType()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v5, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->type:I

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->name:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->iconUrlModel:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->extra:Ljava/util/List;

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->copy(ILjava/lang/String;ILcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v9, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJLLL:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->getType()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->getStatus()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->getStatus()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    iput-boolean v4, v7, LX/05Kr;->element:Z

    :cond_3
    :goto_3
    move v1, v5

    goto :goto_2

    :cond_4
    iput-boolean v4, v7, LX/05Kr;->element:Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iget-object v2, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/util/List;LX/05Kr;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS101S0201000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03KK;

    iget v0, v3, LX/03KK;->element:I

    if-le v1, v0, :cond_0

    iput v1, v3, LX/03KK;->element:I

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1FcE;

    iget v1, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->i2:I

    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {v2, v1, v0}, LX/1FcE;->LIZ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS101S0201000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS101S0201000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS101S0201000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS101S0201000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS101S0201000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS101S0201000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
