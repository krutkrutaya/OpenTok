.class public final Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;
.super Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/socialinteraction/ICTASocialInteractionAbility;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static final synthetic LLLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLILZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:Z

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:Ljava/lang/String;

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:Z

.field public LLLL:LX/0Bnw;

.field public LLLLII:Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/data/SocialBlockData;

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public LLLLIILLL:LX/0BHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const-string v2, "userProfileFollowVM"

    const-string v0, "getUserProfileFollowVM()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLILZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x317

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLILZJ:LX/02zH;

    iput-boolean v9, v2, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLILZLLLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x58c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x58e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIIIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x58d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x58f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIILL:LX/02zH;

    return-void
.end method

.method public static Nu(I)I
    .locals 1

    const v0, 0x7f010a93

    if-ne p0, v0, :cond_1

    const p0, 0x7f010a94

    :cond_0
    return p0

    :cond_1
    const v0, 0x7f010a66

    if-ne p0, v0, :cond_0

    const p0, 0x7f010a67

    return p0
.end method


# virtual methods
.method public final Bg(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeaderCTAFollowComponent.onFollowSuccess("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v9, "[Push]"

    invoke-static {v9}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_1e

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Mfr;

    invoke-direct {v0, v5}, LX/0Mfr;-><init>(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->jb3(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v2

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v2

    if-ne v2, v4, :cond_3

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlock(Z)V

    :cond_2
    iput-boolean v1, v6, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLILZLLLI:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    sget-object v2, LX/0AUP;->PROFILE_FOLLOW:LX/0AUP;

    invoke-virtual {v2}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Pu()LX/0KzG;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/0KzG;->LLJJJ:Ljava/lang/String;

    :goto_0
    move-object v13, v2

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/07kn;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v10, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;

    const/16 v14, 0xe

    move v11, v3

    move v12, v3

    move v13, v3

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v2, "profile_follow"

    invoke-interface {v8, v2, v7}, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    const/4 v2, 0x4

    if-eq v7, v1, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    if-eq v7, v4, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    if-ne v7, v2, :cond_5

    :cond_4
    invoke-static {v9}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->enabled()Z

    move-result v7

    const-string v11, "follow_finish"

    if-nez v7, :cond_17

    sget-object v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->enabled()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    new-instance v7, LX/1MA2;

    invoke-direct {v7, v9, v6, v5}, LX/1MA2;-><init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    invoke-interface {v8, v9, v11, v7}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIILIIL(Landroid/app/Activity;Ljava/lang/String;LX/1SYF;)V

    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    sget-object v7, LX/0AUP;->PROFILE_FOLLOW_CANCEL:LX/0AUP;

    invoke-virtual {v7}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Pu()LX/0KzG;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v7, v7, LX/0KzG;->LLJJJ:Ljava/lang/String;

    :goto_3
    move-object v11, v7

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    invoke-static/range {v8 .. v14}, LX/07kn;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v7, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;

    const/16 v11, 0xe

    move v8, v3

    move v9, v3

    move v10, v3

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    :goto_4
    const-string v7, "profile_follow_cancel"

    invoke-interface {v9, v7, v8}, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNotificationConfig()I

    move-result v7

    if-ne v7, v1, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v8

    new-instance v10, LX/1M7k;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    :goto_5
    const-string v13, "others_homepage"

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Pu()LX/0KzG;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v14, v7, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_6
    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    const-class v7, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v9, v7, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v15, v7, LX/1MD5;->LJ:Ljava/lang/String;

    :goto_7
    new-instance v7, LX/1MBW;

    invoke-direct {v7, v6}, LX/1MBW;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;)V

    const-string v17, "follow_notification"

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v18

    :goto_8
    const/16 v22, 0x700

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v19, v3

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v22}, LX/1M7k;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1M7V;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/1M7S;Ljava/lang/Integer;I)V

    invoke-interface {v8, v10}, LX/1M6P;->LJI(LX/1M7k;)V

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    if-nez v9, :cond_8

    new-instance v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getSecUid()Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_8
    sget-object v7, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v8

    sget-object v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v7

    invoke-interface {v8, v7}, LX/0GN0;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Cu(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    if-eq v7, v1, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    if-ne v7, v2, :cond_a

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlock(Z)V

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;->Xu2()V

    :cond_a
    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/profile/business/ur/platform/recommendbutton/ICTARecommendButtonAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/platform/recommendbutton/ICTARecommendButtonAbility;

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/profile/business/ur/platform/recommendbutton/ICTARecommendButtonAbility;->wE1(I)V

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    const-string v2, "follow_request_page"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, LX/0YQm;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-direct {v2, v7, v0}, LX/0YQm;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_c
    :goto_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_f

    :cond_d
    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/1MD5;->LIZLLL:Ljava/lang/String;

    :cond_e
    const-string v2, "homepage_friends"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_c

    new-instance v2, LX/0UBW;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0UBW;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_b

    :cond_f
    move-object v7, v0

    goto/16 :goto_a

    :cond_10
    move-object v7, v0

    goto/16 :goto_9

    :cond_11
    move-object/from16 v18, v0

    goto/16 :goto_8

    :cond_12
    move-object v15, v0

    goto/16 :goto_7

    :cond_13
    move-object v14, v0

    goto/16 :goto_6

    :cond_14
    move-object v12, v0

    goto/16 :goto_5

    :cond_15
    move-object v8, v0

    goto/16 :goto_4

    :cond_16
    move-object v7, v0

    goto/16 :goto_3

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    invoke-interface {v7, v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    if-ne v7, v2, :cond_1b

    const-string v7, "follow_finish_follow_request"

    :goto_c
    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSceneId(Ljava/lang/String;)V

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->sceneId:Ljava/lang/String;

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSubSceneId(Ljava/lang/String;)V

    const-string v7, "others_homepage"

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v7

    if-ne v7, v2, :cond_1a

    const-string v7, "ug_338_follow_request"

    :goto_d
    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setPopupTriggerId(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSysPage(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    :goto_e
    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setTargetUserName(Ljava/lang/String;)V

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_18

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    if-eqz v8, :cond_18

    const/4 v7, 0x3

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->setPopupCombinationType(I)V

    :cond_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    invoke-interface {v7, v9, v0, v10}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LIZJ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    goto/16 :goto_2

    :cond_19
    const-string v8, ""

    goto :goto_e

    :cond_1a
    const-string v7, "ug_338_follow_profile"

    goto :goto_d

    :cond_1b
    const-string v7, "follow_finish_profile"

    goto :goto_c

    :cond_1c
    move-object v7, v0

    goto/16 :goto_1

    :cond_1d
    move-object v2, v0

    goto/16 :goto_0

    :goto_f
    :try_start_0
    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "follow_status"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/1MCR;

    const-string v0, "userFollowStatusChange"

    invoke-direct {v1, v0, v2}, LX/1MCR;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1f

    :cond_1e
    return-void

    :cond_1f
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Fu()V

    return-void
.end method

.method public final Bu()V
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11aa03

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x188

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final Cu(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, p1, :cond_1e

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateFollowStatus followStatus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curUser "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileNavbarMessageProtocol"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "nickname"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBoldFields(Ljava/util/List;)V

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    sget-object v0, LX/0KjY;->NORMAL:LX/0KjY;

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->xs0(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0KjY;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isShowMessageButton()Z

    move-result v0

    if-ne v0, v4, :cond_1c

    const/4 v6, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGeneralPermission()Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->getFollowToastType()I

    move-result v5

    :goto_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->LOGIN:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    :cond_4
    :goto_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLILZLLLI:Z

    if-eqz v0, :cond_8

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v1, ""

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "to_user_id"

    invoke-virtual {v5, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "rec_type"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "others_homepage"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_follow_back_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLILZLLLI:Z

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->IS_BLOCK_BY_TEEN:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->PARENT_CAN_UNBLOCK_FOR_TEEN:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->PARENT_CAN_BLOCK_FOR_TEEN:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPendingUnblockRequest()Z

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->IS_PENDING_UNBLOCK_REQUEST:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPendingUnblockRequest()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->CAN_REQUEST_UNBLOCK:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-ne v0, v4, :cond_f

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->GEO_BLOCK:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled()Z

    move-result v0

    if-ne v0, v4, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isGeoBlocked()Z

    move-result v0

    if-ne v0, v4, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->BLOCK:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_15

    if-eq v5, v4, :cond_14

    if-eq v5, v1, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->FOLLOW:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->TEMPORARY_BAN:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->BAN:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x4

    if-ne p1, v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->REQUESTED:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_16
    if-eq p1, v4, :cond_17

    if-ne p1, v1, :cond_4

    :cond_17
    if-nez v6, :cond_19

    if-ne p1, v4, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->U16_FOLLOW:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->U16_MUTUAL_FOLLOW:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_19
    if-ne p1, v1, :cond_1a

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->DOUBLE_CANCEL:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MC2;->UNFOLLOW:LX/1MC2;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Oa3(LX/1MC2;)V

    goto/16 :goto_4

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1d
    move-object v0, v2

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Do0(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_request_page"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJL:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGeneralPermission()Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGeneralPermission()Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->getFollowToastType()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-eq v0, v5, :cond_6

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLL:LX/0Bnw;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0Bnv;->getView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a66ed

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v4}, LX/0Bnv;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a66ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p1}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0Bnv;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    new-instance v0, LX/0LTC;

    invoke-direct {v0, v4}, LX/0LTC;-><init>(LX/0Bnw;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/0Bnv;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a66ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    new-instance v0, LX/0LTD;

    invoke-direct {v0, v4}, LX/0LTD;-><init>(LX/0Bnw;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p1, v4, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0Bnw;I)V

    invoke-virtual {v4, v1}, LX/0Bnw;->setAcceptCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, p1, v4, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0Bnw;I)V

    invoke-virtual {v4, v1}, LX/0Bnw;->setDeleteCallback(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v4, LX/0Bnv;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iput-boolean v5, v4, LX/0Bnv;->LLJJIJIL:Z

    iget-object v0, v4, LX/0Bnv;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Bnv;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v3, 0x2

    new-array v2, v3, [F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v2, v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    neg-float v0, v0

    aput v0, v2, v5

    const-string v0, "translationY"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v1, v3, [F

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v5

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v2, v4, LX/0Bnv;->LLJJIJI:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, v4, LX/0Bnv;->LLJJIJI:Landroid/animation/AnimatorSet;

    new-instance v0, LX/1DFm;

    invoke-direct {v0}, LX/1DFm;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v4, LX/0Bnv;->LLJJIJI:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v4, LX/0Bnv;->LLJJIJI:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_follow_request_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iput-boolean v5, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJL:Z

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Fu()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isInnerCircle()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJIILJJIL(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Fy2(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Pu()LX/0KzG;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KzG;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "guide_dm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/07kn;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    sget-object v0, LX/03AY;->PROFILE:LX/03AY;

    invoke-static {v1, p1, v0, v2}, LX/07kn;->LIZJ(Landroid/app/Activity;Ljava/lang/String;LX/03AY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hu()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final Ju()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final Lu()I
    .locals 2

    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->uiData:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;->displayStyle:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1EYJ;->PARALLEL:LX/1EYJ;

    invoke-virtual {v0}, LX/1EYJ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->eu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->iu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->lu()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->eu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->iu()I

    move-result v0

    sub-int/2addr v1, v0

    sget v0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLL:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->lu()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1

    :cond_2
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->eu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->iu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->lu()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    return v1

    :cond_3
    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    return v1
.end method

.method public final Pu()LX/0KzG;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;->Et2()LX/0KzG;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLILZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    return-object v0
.end method

.method public final Su(I)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Pu()LX/0KzG;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1MBj;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Pu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1MBj;->LJ:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJIL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MC2;

    const/4 v4, -0x1

    if-nez v0, :cond_11

    const/4 v0, -0x1

    :goto_2
    const-string v3, ""

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/1MrM;

    invoke-direct {v3, v4}, LX/1MrM;-><init>(Landroid/content/Context;)V

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11223d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11223e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    new-instance v0, LX/1MCS;

    invoke-direct {v0, p0}, LX/1MCS;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;)V

    invoke-virtual {v3, v2, v0}, LX/1MrM;->LIZ([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/1MrM;->LIZIZ()LX/02nm;

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v7, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    if-eqz v1, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x7f

    invoke-direct {v5, p0, v3, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x298

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    const-string v4, ""

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    const-string v0, "unblock"

    invoke-static {v0}, LX/1MBy;->LIZIZ(Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "others_homepage"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    const-string v0, "blocked"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "to_user_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/1MD5;->LJIJJ:LX/0KQK;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0KQK;->isFromLive()Z

    move-result v0

    if-eq v0, v5, :cond_4

    iget-object v1, v6, LX/0KQK;->liveFeedEnterFrom:Ljava/lang/String;

    :goto_3
    const-string v0, "live_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/0KQK;->liveFeedEnterFrom:Ljava/lang/String;

    :goto_4
    const-string v0, "live_head"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    if-eqz v6, :cond_9

    :cond_4
    iget-object v1, v6, LX/0KQK;->enterFromMerge:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "live_enter_from_merge"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v6, LX/0KQK;->enterMethod:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "live_enter_method"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v6, LX/0KQK;->actionType:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_5
    const-string v0, "live_action_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0KQK;->roomRequestId:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "live_request_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v6, LX/0KQK;->fromRoomId:Ljava/lang/String;

    const-string v7, "0"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "room_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v6, LX/0KQK;->fromAnchorId:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "click_block"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110aba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    aput-object v3, v1, v5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0xab

    invoke-direct {v4, p0, v7, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;Landroid/content/Context;I)V

    invoke-static {}, LX/1MBz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLII:Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/data/SocialBlockData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/data/SocialBlockData;->getBlockingByType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_f

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v7, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x372

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0, v4}, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;->LJFF(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    const-string v1, "click"

    goto/16 :goto_5

    :cond_c
    move-object v1, v12

    goto/16 :goto_4

    :cond_d
    move-object v6, v12

    :cond_e
    move-object v1, v12

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110ab9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v12

    :cond_10
    aput-object v12, v1, v8

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lkotlin/jvm/internal/AwS378S0200000_37_I1;Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_11
    sget-object v1, LX/1MC5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_2

    :cond_12
    move-object v0, v12

    goto/16 :goto_1

    :cond_13
    move-object v0, v12

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Bu()V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJIL:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v3, v0

    :cond_14
    new-instance v5, LX/0VDA;

    invoke-direct {v5}, LX/0VDA;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :cond_15
    invoke-static {v12}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v1, LX/1MBk;

    invoke-direct {v1, p0}, LX/1MBk;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;)V

    const-string v0, "click_follow"

    invoke-static {v4, v3, v0, v2, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_16
    move-object v2, v12

    goto :goto_7

    :cond_17
    move-object v2, v12

    goto :goto_6

    :pswitch_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Bu()V

    return-void

    :pswitch_6
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->gy0(I)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111956

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x296

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Sa3(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111954

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f111955

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x293

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Sa3(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :pswitch_9
    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->zu(Z)V

    return-void

    :pswitch_a
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->zu(Z)V

    return-void

    :pswitch_b
    const-string v0, "profile_follow_cancel"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Fy2(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->gy0(I)V

    return-void

    :pswitch_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Ma3()V

    const-string v0, "profile_follow"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Fy2(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->gy0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final Ts()V
    .locals 17

    move-object/from16 v9, p0

    invoke-super {v9}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->Ts()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v2, LX/1MAn;->LL:LX/1MAn;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x184

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x185

    invoke-direct {v6, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    const/16 v7, 0xa

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v2, LX/1MAo;->LL:LX/1MAo;

    const/4 v15, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x186

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x187

    invoke-direct {v6, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v9, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v10, :cond_0

    sget-object v11, LX/1MCP;->LL:LX/1MCP;

    sget-object v12, LX/1MCM;->LL:LX/1MCM;

    sget-object v13, LX/1MC9;->LL:LX/1MC9;

    new-instance v1, LX/1MC3;

    invoke-direct {v1, v9}, LX/1MC3;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;)V

    iget-boolean v0, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    :cond_0
    return-void
.end method

.method public final Tu()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/034O;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_0
    return-void
.end method

.method public final Us()V
    .locals 5

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a2fb2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Bnw;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLL:LX/0Bnw;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MD5;->LJIIJ:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJIL:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLL:LX/0Bnw;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060024

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final Yt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->isBlocking()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlock(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->isPendingUnblockRequest()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPendingUnblockRequest(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->getFpBlockByType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFpBlockByType(I)V

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Cu(I)V

    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_5
.end method

.method public final ZK1()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v2

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "others_homepage"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "to_user_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_remove_fans"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    new-instance v5, LX/12Vv;

    invoke-direct {v5, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117360

    invoke-virtual {v5, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11735f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    invoke-static {v5, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_request_page"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLL:LX/0Bnw;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Bnv;->LLJJIJIL:Z

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLL:LX/0Bnw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Bnv;->LIZIZ()V

    :cond_3
    new-instance v1, LX/0YQm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const/16 v0, -0x65

    invoke-direct {v1, v2, v0}, LX/0YQm;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_5
    return-void
.end method

.method public final ct()V
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112361

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Su(I)V

    :cond_3
    return-void
.end method

.method public final du()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1MD4;->PRIMARY:LX/1MD4;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    const v0, 0x7f114960

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIILLL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIILLL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS63S0000000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS63S0000000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIILLL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Pu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final gy0(I)V
    .locals 26

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/03LC;->LJIIJJI(I)Z

    move-result v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v2

    if-ne v2, v0, :cond_2c

    const/4 v13, 0x4

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getPrivacyAccountFollowCount()LX/06J9;

    move-result-object v8

    invoke-virtual {v8}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v6, LX/12Vv;

    invoke-direct {v6, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v2, 0x7f116d1b

    invoke-virtual {v6, v2}, LX/1ZBa;->LIZ(I)V

    const/16 v2, 0x1d9

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v2

    invoke-static {v6, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/04Ai;

    invoke-direct {v4, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v2, "479"

    invoke-static {v4, v2}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/04Af;->LIZLLL()V

    :cond_0
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/06J9;->LJ(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    if-ne v2, v5, :cond_2a

    :cond_1
    const/4 v2, 0x0

    :goto_5
    const-class v4, LX/14oX;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v1, v4, v14}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v4

    check-cast v4, LX/14oX;

    invoke-interface {v4}, LX/14oX;->P0()Z

    move-result v19

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    invoke-static {v5, v4, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    if-eqz v4, :cond_29

    invoke-interface {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;->getTabCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v5, v4, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v4, :cond_28

    invoke-interface {v4}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v7, v4, LX/1MD5;->LJIIZILJ:Ljava/lang/String;

    :goto_7
    sget-boolean v4, LX/0KGQ;->LIZ:Z

    if-eqz v4, :cond_24

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v4, LX/0dbP;->NAV_BAR:LX/0dbP;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v5, p1

    if-ne v5, v4, :cond_2

    const-string v5, "enter_position"

    const-string v4, "profile_navbar"

    invoke-static {v5, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    invoke-static {v5, v4, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    if-eqz v4, :cond_23

    invoke-interface {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;->getTabName()Ljava/lang/String;

    move-result-object v5

    :goto_8
    const-string v4, "tab_name"

    invoke-static {v4, v5, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v6, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v17

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Pu()LX/0KzG;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/1MBj;->LJII:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJ:Ljava/lang/String;

    :cond_5
    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJIL:Ljava/lang/String;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-virtual/range {v15 .. v24}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_9
    new-instance v5, LX/08Ch;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-direct {v5, v13, v4}, LX/08Ch;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Cu(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v5, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/4 v4, 0x2

    invoke-direct {v5, v13, v4}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-virtual {v6, v5, v12}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->jb3(Lkotlin/jvm/functions/Function1;Z)V

    :cond_6
    invoke-static {}, LX/1M9Q;->LIZ()Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v4}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v16

    :goto_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v22

    :goto_c
    new-instance v11, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    const/16 v24, -0x1

    move v15, v12

    move-object/from16 v17, v14

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v21, v12

    move-object/from16 v23, v14

    move/from16 v25, v12

    invoke-direct/range {v11 .. v25}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;IZ)V

    invoke-virtual {v5, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06Km;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/13ri;

    invoke-direct {v4, v7, v14}, LX/13ri;-><init>(LX/02LM;LX/03z4;)V

    invoke-static {v6, v5, v14, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v4, v3, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const-string v7, ""

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v6, v3, LX/1MD5;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v7

    :cond_a
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v4, v3, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/1MD5;->LJIIJ:Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v7, v3

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v5

    new-instance v4, LX/0eFj;

    invoke-direct {v4}, LX/0eFj;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {v4, v3}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-virtual {v4, v3}, LX/0eFj;->LIZIZ(Ljava/lang/String;)V

    iget-object v3, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput v2, v3, LX/1M9C;->LIZLLL:I

    const-string v2, "others_homepage"

    iput-object v2, v3, LX/1M9C;->LJI:Ljava/lang/String;

    const/16 v2, 0x13

    iput v2, v3, LX/1M9C;->LJ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0Aqt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Pu()LX/0KzG;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/0KzG;->LLJJIJIL:Ljava/lang/String;

    :goto_10
    const-string v2, "connect_now_friend_banner"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v3, 0x3c

    :goto_11
    iget-object v2, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput v3, v2, LX/1M9C;->LJFF:I

    const/4 v7, -0x1

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_12
    iget-object v2, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput v3, v2, LX/1M9C;->LJIIJ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v7

    :cond_c
    iget-object v2, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput v7, v2, LX/1M9C;->LJIIJJI:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v3

    :goto_13
    iget-object v2, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput-boolean v3, v2, LX/1M9C;->LJIILIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v0, :cond_13

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v6

    :goto_14
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v7, v6, v3, v0, v2}, LX/0MlD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_17
    iget-object v0, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v2, v0, LX/1M9C;->LJIIL:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v14

    :cond_d
    iget-object v0, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v14, v0, LX/1M9C;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v1, v0, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_e
    invoke-virtual {v4}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;LX/1M9C;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    move-object v0, v14

    goto :goto_16

    :cond_10
    move-object v0, v14

    goto :goto_15

    :cond_11
    move-object v6, v14

    goto :goto_14

    :cond_12
    move-object v2, v14

    goto :goto_17

    :cond_13
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v14, v6, v2}, LX/0MlD;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_17

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_15
    const/4 v3, -0x1

    goto/16 :goto_12

    :cond_16
    const-string v2, "click_comment_head"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x5

    invoke-static {v7, v12, v0, v12, v2}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v3

    goto/16 :goto_11

    :cond_17
    const-string v2, "find_friends_page"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v3, 0x3

    goto/16 :goto_11

    :cond_18
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_1a

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_18
    invoke-static {v6, v2, v12, v12, v3}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v3

    goto/16 :goto_11

    :cond_19
    const/4 v2, 0x0

    goto :goto_18

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_19
    invoke-static {v7, v2, v12, v12, v3}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v3

    goto/16 :goto_11

    :cond_1b
    const/4 v2, 0x0

    goto :goto_19

    :cond_1c
    move-object v3, v14

    goto/16 :goto_10

    :cond_1d
    move-object v8, v14

    goto/16 :goto_f

    :cond_1e
    move-object v3, v14

    goto/16 :goto_e

    :cond_1f
    move-object v3, v14

    goto/16 :goto_d

    :cond_20
    move-object/from16 v22, v14

    goto/16 :goto_c

    :cond_21
    move-object/from16 v20, v14

    goto/16 :goto_b

    :cond_22
    move-object/from16 v16, v14

    goto/16 :goto_a

    :cond_23
    move-object v5, v14

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v17

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Pu()LX/0KzG;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v4, v4, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v4, :cond_25

    iget-object v5, v4, LX/1MBj;->LJII:Ljava/lang/String;

    if-nez v5, :cond_26

    :cond_25
    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJ:Ljava/lang/String;

    :cond_26
    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJIL:Ljava/lang/String;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v24

    :goto_1a
    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v23, v7

    invoke-virtual/range {v15 .. v24}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_9

    :cond_27
    move-object/from16 v24, v14

    goto :goto_1a

    :cond_28
    move-object v7, v14

    goto/16 :goto_7

    :cond_29
    move-object v4, v14

    goto/16 :goto_6

    :cond_2a
    if-nez v9, :cond_1

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_2b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v0, v2, :cond_0

    if-ge v2, v5, :cond_0

    new-instance v4, LX/0cyQ;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v2, 0x7f116d1c

    invoke-virtual {v4, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v4}, LX/0cyQ;->LIZLLL()V

    goto/16 :goto_3

    :cond_2c
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v2

    if-ne v2, v0, :cond_2d

    const/4 v13, 0x2

    goto/16 :goto_4

    :cond_2d
    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    :cond_2f
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_30
    move-object v4, v14

    goto/16 :goto_2

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_32
    move-object v10, v14

    goto/16 :goto_0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    new-instance v1, LX/0YQm;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/16 v0, -0x65

    invoke-direct {v1, v2, v0}, LX/0YQm;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJLLI(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0YQm;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const/16 v0, -0x64

    invoke-direct {v1, v2, v0}, LX/0YQm;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Cu(I)V

    return-void
.end method

.method public final kr(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeaderCTAFollowComponent.onFollowFail("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0lvr;->LIZ(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBlockUserEvent(LX/06a6;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLL:LX/0Bnw;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Bnv;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Bnv;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/socialinteraction/ICTASocialInteractionAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onEvent(LX/1M7d;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/1M7d;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Gu()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserInfo()Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/1M7d;->LIZIZ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->setNotificationConfig(I)V

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    sget-object v0, LX/0KjY;->NORMAL:LX/0KjY;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->xs0(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0KjY;)V

    :cond_3
    return-void
.end method

.method public final onMobRequestIdEvent(LX/06Oq;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p1, LX/06Oq;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLJ:Ljava/lang/String;

    return-void
.end method

.method public final sc(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 9

    sget-object v0, LX/0CkV;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/1MD5;->LJIIIZ:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/1MD5;->LIZLLL:Ljava/lang/String;

    :goto_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/1MD5;->LJ:Ljava/lang/String;

    :goto_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/1MD5;->LJFF:Ljava/lang/String;

    :goto_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/1MD5;->LJI:Ljava/lang/String;

    :goto_4
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1MD5;->LJII:Ljava/lang/String;

    :goto_5
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1MD5;->LJIIIIZZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v0

    iput-object v7, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v6, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIL:Ljava/lang/String;

    iput-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJIL:Ljava/lang/String;

    iput-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJJ:Ljava/lang/String;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJJJIL:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v8, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1MD5;->LJIIL:Ljava/util/Map;

    :goto_7
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1MD5;->LJIJJ:LX/0KQK;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJLIIIJLLLLLLLZ:LX/0KQK;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJL:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->st(Lcom/google/gson/n;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Yt()V

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_7

    :cond_5
    move-object v1, v3

    goto :goto_6

    :cond_6
    move-object v2, v3

    goto :goto_5

    :cond_7
    move-object v4, v3

    goto/16 :goto_4

    :cond_8
    move-object v5, v3

    goto/16 :goto_3

    :cond_9
    move-object v6, v3

    goto/16 :goto_2

    :cond_a
    move-object v7, v3

    goto/16 :goto_1

    :cond_b
    move-object v8, v3

    goto/16 :goto_0
.end method

.method public final st(Lcom/google/gson/n;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/data/SocialBlockData;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/data/SocialBlockData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLII:Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/data/SocialBlockData;

    return-void
.end method

.method public final t91()V
    .locals 1

    sget-object v0, LX/0dbP;->NAV_BAR:LX/0dbP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Su(I)V

    return-void
.end method

.method public final zu(Z)V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v13, 0x0

    invoke-static {v2, v1, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1MD5;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string v7, ""

    const-string v4, "role"

    const-string v3, "enter_from"

    const/4 v9, 0x0

    if-eqz p1, :cond_1

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v3, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "block"

    invoke-static {v1, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_8

    const-class v8, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-nez v5, :cond_6

    return-void

    :cond_0
    move-object v2, v13

    goto :goto_0

    :cond_1
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-virtual {v1, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "unblock"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v3, "uid"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "block_status"

    invoke-virtual {v6, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, LX/0Ft8;

    invoke-direct {v5, v6}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v4, LX/0Ff1;

    const-string v3, "parentBlockUserForTeen"

    invoke-direct {v4, v1, v2, v5, v3}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    const-class v8, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    if-eqz v12, :cond_8

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_3
    move-object v4, v13

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v7, v1

    :cond_5
    new-instance v1, LX/1MCA;

    invoke-direct {v1, v0}, LX/1MCA;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;)V

    new-instance v17, LX/1MCV;

    invoke-direct/range {v17 .. v17}, LX/1MCV;-><init>()V

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1MCA;LX/1MCV;)V

    return-void

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v7, v1

    :cond_7
    new-instance v8, LX/1MC0;

    invoke-direct {v8, v2, v0}, LX/1MC0;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;)V

    new-instance v9, LX/1MC1;

    invoke-direct {v9, v2}, LX/1MC1;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;LX/1MC0;LX/1MC1;)V

    :cond_8
    return-void
.end method
