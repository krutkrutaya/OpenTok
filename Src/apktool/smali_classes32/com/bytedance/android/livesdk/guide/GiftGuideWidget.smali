.class public final Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;
.super Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;
.source "SourceFile"

# interfaces
.implements LX/16KP;


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

.field public final LLJJJ:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/15r9;

.field public final LLJJJJLIIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

.field public final LLJJL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

.field public final LLJL:LX/16Js;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;-><init>()V

    const-string v0, "GiftGuide"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x152

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJ:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    new-instance v0, LX/15r9;

    invoke-direct {v0}, LX/15r9;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJJJIL:LX/15r9;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x150

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x151

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    new-instance v0, LX/16Js;

    invoke-direct {v0, p0}, LX/16Js;-><init>(Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJL:LX/16Js;

    return-void
.end method

.method public static T(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_0
    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BIb;

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJIILJJIL()LX/0Sct;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->U()LX/16Jp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Sct;->SIDE_CARD:LX/0Sct;

    return-object v0
.end method

.method public final LJJIZ()LX/0Scl;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->U()LX/16Jp;

    move-result-object v0

    iget-object v0, v0, LX/16Jp;->LLLJIL:LX/16Ju;

    return-object v0
.end method

.method public final LLI()LX/0Scr;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->U()LX/16Jp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Scr;->MESSAGE:LX/0Scr;

    return-object v0
.end method

.method public final S(LX/16KC;)Ljava/lang/String;
    .locals 9

    iget-object v0, p1, LX/16KC;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v7

    iget-object v0, p1, LX/16KC;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->popUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;->popupUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    const-string v0, "host_avatar_url"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "user_avatar_url"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v3, "gift_id"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v6, ""

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v6

    :cond_1
    const-string v0, "gift_icon_url"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "width"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "height"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-boolean v0, p1, LX/16KC;->LIZJ:Z

    if-eqz v0, :cond_3

    const-string v3, "1"

    :goto_2
    const-string v0, "from_recharge"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v7, :cond_2

    iget-object v4, v7, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    :cond_2
    const-string v0, "gift_name"

    invoke-virtual {v5, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, LX/15xz;->LIZJ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ug_task_points"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v0, v6}, LX/15xz;->LIZIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pre_reward_ug_task_points"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v3, "0"

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto/16 :goto_1

    :cond_5
    iget-object v0, p1, LX/16KC;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->popUrl:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final U()LX/16Jp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Jp;

    return-object v0
.end method

.method public final V()V
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/sdk/widgets/AnimatableRecyclableWidget;->animateShow()V

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v1, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "live_lynx_gift_guide_popup_show"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->U()LX/16Jp;

    move-result-object v2

    iget-boolean v0, v2, LX/16Jp;->LLLL:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16Jp;->LLLL:Z

    iget-object v1, v2, LX/16Jp;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si2;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0Si2;->LIZ:I

    :goto_0
    iput v0, v2, LX/16Jp;->LLLF:I

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16Jp;->LLLFF:Ljava/lang/String;

    iget-object v3, v2, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, v2, LX/16Jp;->LLLIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    const-string v0, "gift_guide_one_coin_popup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static {}, LX/15xr;->LJIIJJI()V

    :cond_0
    iget-object v7, v2, LX/16Jp;->LLJJJIL:LX/03SV;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZGH;

    invoke-direct {v1, v5, v6, v3, v8}, LX/0ZGH;-><init>(JLcom/bytedance/android/livesdk/model/message/GiftGuideMessage;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v7, v4, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v9, v2, LX/16Jp;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    iget-wide v5, v3, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    iget-boolean v14, v3, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->hasSent:Z

    invoke-virtual {v2}, LX/16Jp;->LJIIIZ()Z

    move-result v20

    iget v0, v2, LX/16Jp;->LLLF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v2, LX/16Jp;->LLLFF:Ljava/lang/String;

    iget-object v10, v3, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->triggerName:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->tags:Ljava/util/List;

    invoke-static {v0}, LX/16Jp;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/16Jp;->LIZJ()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    sget-wide v0, LX/0SbW;->LIZIZ:J

    sub-long v18, v18, v0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v15

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_9

    iget-wide v0, v15, LX/0Skl;->LIZ:J

    cmp-long v8, v0, v16

    if-eqz v8, :cond_9

    iget v1, v15, LX/0Skl;->LJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const-string v1, "active"

    :goto_2
    sput-object v1, LX/15r8;->LJ:Ljava/lang/String;

    const-string v0, "livesdk_gift_guide_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v15

    invoke-virtual {v15}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v9}, LX/0SfT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v8, "gift_id"

    invoke-virtual {v15, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/15cF;->LIZJ:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-virtual {v15, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/15cF;->LIZIZ:Ljava/lang/String;

    const-string v0, "notification_request_id"

    invoke-virtual {v15, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "has_gift_sent_before"

    invoke-virtual {v15, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message_received_to_show_duration"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "portrait"

    :goto_3
    const-string v0, "room_orientation"

    invoke-virtual {v15, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trigger_rule"

    invoke-virtual {v15, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-gtz v0, :cond_6

    if-nez v20, :cond_6

    const-string v5, "0"

    :goto_4
    const-string v0, "has_coin"

    invoke-virtual {v15, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send_gift_scene"

    invoke-virtual {v15, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifter_level"

    invoke-virtual {v15, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fan_club_status"

    invoke-virtual {v15, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0, v9}, Lcom/bytedance/android/live/gift/GiftService;->isFansCLubGiftLimited(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fan_club_gift_limited"

    invoke-virtual {v15, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-virtual {v15, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v5, LX/15r8;->LIZIZ:J

    cmp-long v0, v5, v16

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/15r8;->LIZIZ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_handle_to_show_duration"

    invoke-virtual {v15, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-wide v5, LX/15r8;->LIZLLL:J

    cmp-long v0, v5, v16

    if-lez v0, :cond_2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    sget-wide v0, LX/15r8;->LIZLLL:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_receive_to_show_duration"

    invoke-virtual {v15, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-wide v5, LX/15r8;->LIZJ:J

    cmp-long v0, v5, v16

    if-lez v0, :cond_3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    sget-wide v0, LX/15r8;->LIZJ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_deliver_to_show_duration"

    invoke-virtual {v15, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {v15, v4}, LX/0YmU;->LIZ(LX/0H0z;Ljava/util/Map;)V

    invoke-virtual {v15}, LX/0H0z;->LIZ()V

    sget-object v0, LX/15fD;->ASR_GIFT_GUIDE_CLIENT:LX/15fD;

    invoke-virtual {v0}, LX/15fD;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/15l4;->GIFT_GUIDE_POPUP_ASR:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/15cF;->LIZJ:Ljava/lang/String;

    :cond_4
    const-string v0, "livesdk_side_card_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1, v4}, LX/0YmU;->LIZ(LX/0H0z;Ljava/util/Map;)V

    const-string v0, "content"

    invoke-virtual {v1, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget-object v0, LX/15cF;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/15r8;->LJIIIIZZ(Ljava/lang/String;)V

    iget-wide v4, v2, LX/16Jp;->LLLIILIL:J

    iget-object v9, v3, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    invoke-virtual {v2}, LX/16Jp;->LJIIIZ()Z

    move-result v2

    iget-wide v6, v3, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isRecharge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v3, "duration"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "gift_guide_show_duration"

    invoke-static {v0, v6, v2, v1}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_5
    return-void

    :cond_6
    const-string v5, "1"

    goto/16 :goto_4

    :cond_7
    const-string v5, "landscape"

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const-string v1, "inactive"

    goto/16 :goto_2

    :cond_9
    const-string v1, "no_fan_club"

    goto/16 :goto_2

    :cond_a
    move-object v4, v8

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;->isNewGiftGuideAnimation()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->V()V

    return-void
.end method

.method public final getComponentType()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d266a

    return v0
.end method

.method public final getUiInfo()LX/0S3v;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->U()LX/16Jp;

    move-result-object v0

    invoke-virtual {v0}, LX/16Jp;->getUiInfo()LX/0S3v;

    move-result-object v0

    return-object v0
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onHideAnimationStart()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/gift/GiftGuideWidgetVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 11

    const v6, 0x31624

    invoke-static {v6}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    sget-object v0, LX/0N82;->OTHERS:LX/0N82;

    const/4 v9, 0x0

    invoke-virtual {p0, v0, v9}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->P(LX/0N82;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideLynxPopupEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/16KF;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    const-string v1, "live_lynx_gift_guide_popup_load_finish"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJL:LX/16Js;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->U()LX/16Jp;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJ:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    iput-boolean v9, v4, LX/16Jp;->LLJZIJLIL:Z

    iput-boolean v9, v4, LX/16Jp;->LLJL:Z

    const-string v1, "GiftGuide"

    const-string v0, "init"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, v4, LX/16Jp;->LLLIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v3, v4, LX/16Jp;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p0, v4, LX/16Jp;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v8, v4, LX/16Jp;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/16Jp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/16Jp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/16Jp;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BaseSingleTapEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/0T7H;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/16Jp;->LLLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/16Jp;->LLLLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v3, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LockScreenChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, v4, LX/16Jp;->LLLLIILL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v3, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_b

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    iget-object v2, v0, LX/0Ry1;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/SparkOpenChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v5, v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_b

    const-class v2, Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/SubOnlyLiveAudienceStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/GameLinkGuestNumChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/CompetitionLayoutChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Jp;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    const-class v2, Lcom/bytedance/android/livesdk/UGTaskFinishByDetailPage;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/16Jp;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/gift/SendGiftSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/16Jp;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v3, v4, LX/16Jp;->LLJJJJJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0PUz;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v6, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    if-eqz v10, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    return-void
.end method

.method public final onShowAnimationStart()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/gift/GiftGuideWidgetVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 22

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->U()LX/16Jp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onUnload "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "GiftGuide"

    invoke-static {v5, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/16Jp;->LLLFFI:Z

    iget-object v3, v0, LX/16Jp;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/16Jp;->LLLIZZ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, v0, LX/16Jp;->LLLILZLLLI:Z

    iget-boolean v2, v0, LX/16Jp;->LLLJ:Z

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-boolean v2, v0, LX/16Jp;->LLL:Z

    if-eqz v2, :cond_1

    :cond_0
    iget-object v8, v0, LX/16Jp;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v2, :cond_d

    iget-object v9, v2, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    iget-wide v10, v2, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    :goto_0
    sget-object v12, LX/16Jw;->OTHER:LX/16Jw;

    if-eqz v2, :cond_c

    iget-boolean v13, v2, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->hasSent:Z

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v2, v0, LX/16Jp;->LLJLLL:J

    sub-long/2addr v14, v2

    iget v2, v0, LX/16Jp;->LLLF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v7, v0, LX/16Jp;->LLLFF:Ljava/lang/String;

    iget-object v2, v0, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->triggerName:Ljava/lang/String;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->tags:Ljava/util/List;

    :goto_2
    invoke-static {v2}, LX/16Jp;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/16Jp;->LIZJ()Ljava/util/Map;

    move-result-object v20

    iget-boolean v2, v0, LX/16Jp;->LLL:Z

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v21, v2

    invoke-static/range {v8 .. v21}, LX/15r8;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;JLX/16Jw;ZJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, v0, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v2, :cond_a

    iget-wide v10, v2, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v2, v0, LX/16Jp;->LLJLLL:J

    sub-long/2addr v13, v2

    iget-wide v15, v0, LX/16Jp;->LLLIILIL:J

    invoke-virtual {v0}, LX/16Jp;->LIZJ()Ljava/util/Map;

    move-result-object v17

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v10 .. v18}, LX/15r8;->LJIIJJI(JLX/16Jw;JJLjava/util/Map;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v2, v0, LX/16Jp;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, LX/16Jp;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/16Jp;->LJIIIZ()Z

    move-result v2

    const/4 v7, 0x1

    move-object/from16 v8, p1

    if-nez v2, :cond_2

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/game/LiveOrientationPerceptionOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveOrientationPerceptionOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/LiveOrientationPerceptionOptSetting;->enable()Z

    move-result v2

    const/16 v10, 0x29

    const-wide/16 v11, 0x7d0

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "GiftGuideModel unloadFrom("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, LX/16Jp;->LLLIL:J

    cmp-long v9, v2, v11

    if-lez v9, :cond_8

    sget-object v2, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_CONFIG_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-ne v2, v8, :cond_8

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "set GiftGuideMessageChannel("

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/16Jp;->LLLIL:J

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v11, Lcom/bytedance/android/livesdk/dataChannel/GiftGuideMessageChannel;

    new-instance v10, LX/05PE;

    iget-object v9, v0, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v2, v0, LX/16Jp;->LLLIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    iget-wide v2, v0, LX/16Jp;->LLLIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v10, v9, v5, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    :goto_6
    sget-object v2, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_CONFIG_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-ne v8, v2, :cond_3

    iget-boolean v2, v0, LX/16Jp;->LLLJ:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v2, :cond_3

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->triggerName:Ljava/lang/String;

    const-string v5, "device"

    invoke-virtual {v0}, LX/16Jp;->LJFF()J

    move-result-wide v2

    invoke-static {v2, v3, v8, v5}, LX/15r8;->LJII(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v4, v0, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iput-boolean v1, v0, LX/16Jp;->LLLJ:Z

    invoke-virtual {v0, v4}, LX/16Jp;->LJIJI(LX/16K7;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v2, v0, LX/16Jp;->LLJJJJ:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    iget-object v2, v0, LX/16Jp;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/16Jp;->LLJLILLLLZIIL:J

    iput v1, v0, LX/16Jp;->LLJLL:I

    iget-object v2, v0, LX/16Jp;->LLJJLIIIJLLLLLLLZ:LX/16KI;

    iput-boolean v7, v2, LX/16KI;->LIZ:Z

    iget-object v2, v2, LX/16KI;->LIZIZ:LX/03CW;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_4
    iget-object v0, v0, LX/16Jp;->LLLJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJJJIL:LX/15r9;

    invoke-static {v0}, LX/15r8;->LJIIIZ(LX/15r9;)V

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJIL:Z

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJJ:Z

    const-string v1, "live_lynx_gift_guide_popup_load_finish"

    iget-object v0, v6, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJL:LX/16Js;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-virtual {v6}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->T(Landroid/view/ViewGroup;)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v4

    goto :goto_5

    :cond_7
    iget-wide v2, v0, LX/16Jp;->LLLIL:J

    cmp-long v9, v2, v11

    if-lez v9, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v5, v0, LX/16Jp;->LLJLIL:Ljava/util/HashSet;

    iget-object v2, v0, LX/16Jp;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_a
    const-wide/16 v10, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v3, v4

    move-object v2, v4

    goto/16 :goto_2

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v9, v4

    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method

.method public final x(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Ljava/lang/Long;)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGuideMessage from widget remainTime("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->TV0()LX/0IbK;

    move-result-object v0

    invoke-interface {v0}, LX/0IbK;->isMockPopup()V

    move-object/from16 v0, p1

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictate:Z

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-string v9, ""

    if-nez v1, :cond_25

    sget-object v1, LX/15l1;->LIZ:LX/15l1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    sget-object v1, LX/15l4;->GIFT_GUIDE_STAR_COMMENT_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    const-string v1, "privilege_gameplay_gift_bubble"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    const-string v1, "privilege_gameplay_upgrade_bubble"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    const-string v1, "privilege_level_up_blast_invite_bubble"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    sget-object v11, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_GIFT_GUIDE:LX/15l4;

    invoke-virtual {v11}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/15l4;->GIFT_GUIDE_PRIVILEGE_GAIN_GIFT_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/15l4;->GIFT_GUIDE_PRIVILEGE_CENTER_UPGRADE_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_UNLOCK_GIFT_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_CAMPAIGN_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_INVITATION_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v3, LX/15l1;->LIZIZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->texts:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_1c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->texts:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_0
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v0}, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;-><init>(Ljava/lang/Integer;Lcom/bytedance/android/livesdk/model/message/common/Text;Lkotlin/Pair;)V

    invoke-virtual {v5, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v1, :cond_c

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetId:J

    iget-wide v6, v1, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->periodId:J

    :goto_1
    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->icons:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    :goto_2
    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->texts:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    :goto_3
    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->schemaUrl:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v9

    :cond_3
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v8, :cond_4

    move-object/from16 v16, v9

    :goto_4
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    invoke-virtual {v11}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "already_show_once"

    if-eqz v1, :cond_e

    sget-object v1, LX/0SdS;->PREMIUM_SHOP_GUIDE_GIFT:LX/0SdS;

    sget-object v10, LX/15fj;->LIZ:LX/15fj;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    check-cast v15, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0YtW;->LIZ:LX/0YtW;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_4
    new-instance v3, LX/0NBP;

    invoke-direct {v3, v10}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v8, "gift_id"

    invoke-static {v10, v8, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-virtual {v3, v1, v2, v8}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_5
    const-string v8, "shop_id"

    const/4 v1, 0x0

    invoke-static {v10, v8, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    move-object/from16 v16, v9

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetId:J

    :goto_5
    invoke-virtual {v3, v1, v2, v8}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :goto_6
    const-string v8, "period_id"

    const/4 v1, 0x0

    invoke-static {v10, v8, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v1, :cond_7

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->periodId:J

    :goto_7
    invoke-virtual {v3, v1, v2, v8}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_9
    move-object/from16 v16, v9

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_c
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :goto_8
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v11, 0x2b

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0HDd;->v2:LX/0H9r;

    invoke-virtual {v11}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_d

    move-object/from16 v12, v16

    :cond_d
    const/4 v11, 0x0

    invoke-static {v12, v13, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v10, v0}, LX/0S0L;->LJJ(Ljava/lang/String;LX/0SdS;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_e
    sget-object v1, LX/15l4;->GIFT_GUIDE_PRIVILEGE_GAIN_GIFT_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/0SdS;->PRIVILEGE_GAINED_GUIDE_BUBBLE:LX/0SdS;

    new-instance v11, LX/0Sf0;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    check-cast v14, Lcom/bytedance/android/live/base/model/ImageModel;

    check-cast v15, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0Sf0;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0SdS;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V

    goto/16 :goto_9

    :cond_f
    sget-object v1, LX/15l4;->GIFT_GUIDE_PRIVILEGE_CENTER_UPGRADE_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0SdS;->PRIVILEGE_CENTER_UPGRADE_GUIDE_BUBBLE:LX/0SdS;

    new-instance v11, LX/0Sf0;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    check-cast v14, Lcom/bytedance/android/live/base/model/ImageModel;

    check-cast v15, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0Sf0;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0SdS;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V

    goto/16 :goto_9

    :cond_10
    sget-object v1, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_UNLOCK_GIFT_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v11, 0x40

    if-eqz v1, :cond_13

    sget-object v1, LX/0SdS;->PREMIUM_SHOP_UNLOCK_GUIDE_GIFT:LX/0SdS;

    sget-object v10, LX/15fj;->LIZ:LX/15fj;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    check-cast v15, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0YtW;->LIZ:LX/0YtW;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2b

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0HDd;->w2:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    move-object/from16 v3, v16

    :cond_11
    const/4 v2, 0x0

    invoke-static {v3, v11, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v10, v0}, LX/0S0L;->LJJ(Ljava/lang/String;LX/0SdS;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_0
    :cond_12
    new-instance v11, LX/0Sf0;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    check-cast v14, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0Sf0;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0SdS;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V

    goto/16 :goto_9

    :cond_13
    sget-object v1, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_CAMPAIGN_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LX/0SdS;->VAULT_INVITATION_CAMPAIGN_BUBBLE:LX/0SdS;

    sget-object v2, LX/15fj;->LIZ:LX/15fj;

    check-cast v15, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0YtW;->LIZ:LX/0YtW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2b

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0HDd;->x2:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_14

    move-object/from16 v3, v16

    :cond_14
    const/4 v2, 0x0

    invoke-static {v3, v11, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v10, v0}, LX/0S0L;->LJJ(Ljava/lang/String;LX/0SdS;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_1
    :cond_15
    new-instance v11, LX/0Sf0;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    check-cast v14, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0Sf0;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0SdS;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V

    goto/16 :goto_9

    :cond_16
    sget-object v1, LX/15l4;->GIFT_GUIDE_PREMIUM_SHOP_INVITATION_GUIDE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0SdS;->VAULT_INVITATION_REMINDER_BUBBLE:LX/0SdS;

    invoke-virtual {v1, v6, v7}, LX/0SdS;->setPeriodId(J)V

    sget-object v2, LX/15fj;->LIZ:LX/15fj;

    check-cast v15, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0YtW;->LIZ:LX/0YtW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2b

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0HDd;->y2:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_17

    move-object/from16 v3, v16

    :cond_17
    const/4 v2, 0x0

    invoke-static {v3, v11, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v10, v0}, LX/0S0L;->LJJ(Ljava/lang/String;LX/0SdS;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :catch_2
    :cond_18
    new-instance v11, LX/0Sf0;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    check-cast v14, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0Sf0;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0SdS;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V

    goto :goto_a

    :catch_3
    :cond_19
    sget-object v8, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v8}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->isDisplayedOnPanel:Z

    if-eqz v2, :cond_1b

    new-instance v11, LX/0Sf0;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    check-cast v14, Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v16, LX/0SdS;->PREMIUM_SHOP_GUIDE_GIFT:LX/0SdS;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0Sf0;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0SdS;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V

    :goto_9
    if-eqz v1, :cond_1a

    :goto_a
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SdS;->setTargetId(Ljava/lang/String;)V

    :cond_1a
    if-eqz v11, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_1b
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    const-string v2, "no_gift"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v10, v0}, LX/0S0L;->LJJ(Ljava/lang/String;LX/0SdS;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const/4 v11, 0x0

    goto :goto_9

    :cond_1c
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    sget-object v1, LX/15l4;->GIFT_GUIDE_MATCH_ITEM_BUBBLE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    sget-object v1, LX/15l4;->GIFT_GUIDE_BACKPACK_GIFTS_BUBBLE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_1d
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    sget-object v1, LX/15l4;->GIFT_GUIDE_BACKPACK_GIFTS_BUBBLE:LX/15l4;

    invoke-virtual {v1}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-nez v1, :cond_1e

    return-void

    :cond_1e
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->icons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->texts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v6, LX/0Ser;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->icons:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->texts:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v0, :cond_1f

    iget-wide v11, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetId:J

    :goto_c
    invoke-direct/range {v6 .. v12}, LX/0Ser;-><init>(Ljava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;J)V

    invoke-virtual {v3, v6}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_1f
    const-wide/16 v11, 0x0

    goto :goto_c

    :cond_20
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v5, LX/0Ser;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v0, :cond_21

    iget-wide v10, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetId:J

    :goto_d
    invoke-direct/range {v5 .. v11}, LX/0Ser;-><init>(Ljava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;J)V

    invoke-virtual {v4, v5}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_21
    const-wide/16 v10, 0x0

    goto :goto_d

    :cond_22
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/0Sf4;

    invoke-direct {v3}, LX/0Sf4;-><init>()V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    iput-object v1, v3, LX/0Sf4;->LIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v1, :cond_24

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetId:J

    :goto_e
    iput-wide v1, v3, LX/0Sf4;->LIZIZ:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    iput-wide v1, v3, LX/0Sf4;->LIZJ:J

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->texts:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_f
    iput-object v0, v3, LX/0Sf4;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_23
    const/4 v0, 0x0

    goto :goto_f

    :cond_24
    const-wide/16 v1, 0x0

    goto :goto_e

    :cond_25
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v3}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/15l5;->LIZJ(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_10
    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_11
    iput-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "final_gift_id"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-nez v1, :cond_27

    const/4 v8, 0x0

    :cond_27
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_gift_enable"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "guide_type"

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftIds:Ljava/util/List;

    const-string v11, ","

    const-string v12, "["

    const-string v13, "]"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x38

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "gift_id_list"

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->logId:Ljava/lang/String;

    if-eqz v1, :cond_28

    move-object v9, v1

    :cond_28
    const-string v1, "log_id"

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ttlive_gift_guide_abnormal_monitor"

    invoke-static {v1, v3, v15, v2}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->U()LX/16Jp;

    move-result-object v1

    invoke-virtual {v1, v0, v4, v14}, LX/16Jp;->LJIILL(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Ljava/lang/Long;Z)V

    return-void

    :cond_29
    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    goto :goto_11

    :cond_2a
    const/4 v6, 0x0

    goto :goto_10
.end method
