.class public Lkotlin/jvm/internal/AwS108S0210000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(ZLX/1a4z;LX/03KK;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardCell;LX/1ZFw;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS108S0210000_43_I1;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a4z;

    iget-object v0, v0, LX/1a4z;->LJ:LX/1a51;

    invoke-interface {v0}, LX/1a51;->LIZ()V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1a4z;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1a4z;->LJIIIZ(IZ)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJJJJL()V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a4z;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0, v2}, LX/1a4z;->LJIIIZ(IZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a4z;

    invoke-virtual {v0}, LX/1a4z;->closeRecording()V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS108S0210000_43_I1;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->z2:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1ZFw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1ZFu;->LIZLLL(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZFw;

    iget-object v0, v1, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;->LIZJ(LX/1ZFw;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZFw;

    iget-object v0, v0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getAction()Lcom/ss/android/ugc/aweme/profile/model/Action;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/Action;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "router"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/Action;->getRouter()Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v1, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1ZFw;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "profile_empty_guide_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_4
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS108S0210000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS108S0210000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS108S0210000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
