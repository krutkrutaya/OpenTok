.class public Lkotlin/jvm/internal/AwS5S1401000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->i5:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;LX/1GvA;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;Ljava/lang/String;LX/03KK;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->i5:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1GVm;LX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/1GW3;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l2:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->i5:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S1401000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1Gv6;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v1, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->i5:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v7, 0x0

    :goto_0
    const/4 v3, 0x0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->name:Ljava/lang/String;

    iget v6, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->iconModel:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->profileMiddleIconUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->copy(Ljava/lang/String;IILcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1Gv6;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    instance-of v0, v4, LX/1GvA;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/1GvA;

    iget-object v0, v2, LX/1GvA;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    if-ne v1, v0, :cond_0

    const/16 v0, 0xe

    invoke-static {v2, v7, v3, v0}, LX/1GvA;->LIZ(LX/1GvA;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;LX/1GvG;I)LX/1GvA;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0Kg4;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1GvA;

    iget v3, v0, LX/1GvA;->LLJJIJI:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->s0:Ljava/lang/String;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Kg4;-><init>(IIILjava/lang/String;)V

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v3, LX/1H41;->LIZ:LX/1H41;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pin_to_inbox"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "channel_pin"

    invoke-static {v3, v4, v0, v1}, LX/1H41;->LIZ(LX/1H41;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S1401000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Bw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GVm;

    iget-object v1, p1, LX/12Bw;->LIZ:LX/10Fq;

    iget-object v2, p1, LX/12Bw;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/12Bw;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1GSB;

    iget v6, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->i5:I

    iget-object v7, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l4:Ljava/lang/Object;

    check-cast p0, LX/038Y;

    invoke-virtual/range {v0 .. v9}, LX/1GVm;->LJJIIZ(LX/10Fq;Ljava/lang/String;Ljava/lang/String;ZLX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS5S1401000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    iget v3, v6, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->i5:I

    iget-object v2, v6, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->s0:Ljava/lang/String;

    iget-object v1, v6, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v6, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3, v2, v1, v0}, LX/0xaq;->LIZIZ(ILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "button_name"

    const-string v0, "edit"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prop_share_window_click"

    invoke-static {v0, v2}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ame_edit_effect_with_two_icons"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "video_shoot_page"

    const-string v2, "ENTER_FROM"

    const-string v1, "effect_init_data"

    if-eqz v0, :cond_0

    iget-object v4, v6, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v0, "//effect-mobile-template/edit_v2"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    iget-object v12, v6, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l4:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    new-instance v7, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    sget-object v8, LX/1GaZ;->EDIT:LX/1GaZ;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 p1, 0xfee

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move/from16 v17, v4

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;-><init>(LX/1GaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1Gad;I)V

    invoke-virtual {v5, v1, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_sdk_extra"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5, v4}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v6, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v0, "//effect-mobile-template/edit"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    iget-object v9, v6, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->l4:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    new-instance v4, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    sget-object v5, LX/1GaZ;->EDIT:LX/1GaZ;

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xfee

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v4 .. v17}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;-><init>(LX/1GaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1Gad;I)V

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v14}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S1401000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S1401000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1401000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1401000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS5S1401000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
