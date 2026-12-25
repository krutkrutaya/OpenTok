.class public final Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;
.super Lcom/ss/android/ugc/aweme/im/lightinteract/api/vm/AbsChatPageLightInteractionViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:J

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/vm/AbsChatPageLightInteractionViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0Lo7;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LL:LX/055q;

    new-instance v0, LX/1Cce;

    invoke-direct {v0, p0}, LX/1Cce;-><init>(Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJIJI:LX/02zH;

    new-instance v0, LX/1Cck;

    invoke-direct {v0, p0}, LX/1Cck;-><init>(Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/1Ccj;

    invoke-direct {v0, p0}, LX/1Ccj;-><init>(Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJIJIL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    new-instance v0, LX/1N2q;

    invoke-direct {v0, p0}, LX/1N2q;-><init>(Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0Eoa;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    move-object v5, p1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJ(LX/0Eoa;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_f

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v5, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "a:sticker_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0LCr;->LIZ:LX/0LCr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LCr;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;->stickerId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LIZ:LX/0Mg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mg1;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    invoke-interface {v0}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0M6P;->LJJJI(LX/0Eoa;)LX/0M6T;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Na3(LX/0Eoa;LX/0M6S;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0M6T;->LJI()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Mg1;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIL(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LIZ:LX/0Mg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mg1;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    invoke-interface {v0}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->La3()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    invoke-interface/range {v0 .. v5}, LX/0M6P;->LJJJJL(JJLX/0Eoa;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    invoke-interface {v0}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0M6P;->LJJJI(LX/0Eoa;)LX/0M6T;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Na3(LX/0Eoa;LX/0M6S;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0M6T;->LJI()V

    return-void

    :cond_6
    invoke-static {}, LX/0Mg1;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIL(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0Mg1;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJII(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    invoke-interface {v0}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->La3()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    invoke-interface/range {v0 .. v5}, LX/0M6P;->LJJJJL(JJLX/0Eoa;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    invoke-interface {v0}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0M6P;->LJJJI(LX/0Eoa;)LX/0M6T;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Na3(LX/0Eoa;LX/0M6S;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0M6T;->LJI()V

    return-void

    :cond_8
    invoke-static {}, LX/0Mg1;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, LX/0M6T;->LJFF()V

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    :goto_4
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    return-void

    :cond_a
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, LX/0M6T;->LJFF()V

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    :goto_5
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    return-void

    :cond_c
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, LX/0M6T;->LJFF()V

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    :goto_6
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    return-void

    :cond_e
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    invoke-interface {v0}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->La3()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    invoke-interface/range {v0 .. v5}, LX/0M6P;->LJJJJL(JJLX/0Eoa;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    invoke-interface {v0}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0M6P;->LJJJI(LX/0Eoa;)LX/0M6T;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->Na3(LX/0Eoa;LX/0M6S;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0M6T;->LJI()V

    return-void

    :cond_10
    invoke-virtual {v1}, LX/0M6T;->LJFF()V

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    :goto_7
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    return-void

    :cond_11
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    goto :goto_7
.end method

.method public final La3()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Ma3()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    return-object v0
.end method

.method public final Na3(LX/0Eoa;LX/0M6S;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->La3()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v5, 0x1

    if-lez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJ:J

    invoke-virtual {p1}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-interface {p2}, LX/0M6S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/1Ccf;

    invoke-direct {v0}, LX/1Ccf;-><init>()V

    return-object v0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/nudge/ChatPageLightInteractionViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
