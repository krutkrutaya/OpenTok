.class public final LX/0yDo;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0yE0;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0yE0;",
        ">;",
        "LX/0yE0;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:LX/0yDv;

.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJIL:LX/0yE0;

.field public final LLJJJ:LX/03Ch;

.field public LLJJJIL:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0yDo;

    const-string v2, "templateListApi"

    const-string v0, "getTemplateListApi()Lcom/ss/android/ugc/aweme/editorpro/TemplateHelpApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0yDo;->LLJJJJJIL:[LX/02zm;

    new-instance v0, LX/0yDv;

    invoke-direct {v0}, LX/0yDv;-><init>()V

    sput-object v0, LX/0yDo;->LLJJJJ:LX/0yDv;

    const/16 v0, 0x8

    sput v0, LX/0yDo;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0yDo;->LL:LX/0JGm;

    iput-object p2, p0, LX/0yDo;->LLJJIJI:LX/1SgD;

    iput-object p3, p0, LX/0yDo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p0, p0, LX/0yDo;->LLJJIJIL:LX/0yE0;

    invoke-virtual {p0}, LX/0yDo;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0yMe;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yDo;->LLJJJ:LX/03Ch;

    return-void
.end method

.method private final s3()LX/0yMe;
    .locals 3

    iget-object v2, p0, LX/0yDo;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0yDo;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMe;

    return-object v0
.end method

.method private final u3()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ()LX/0yDw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yDw;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0yDo;->s3()LX/0yMe;

    move-result-object v0

    invoke-interface {v0}, LX/0yMe;->zu()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_0
    return-void
.end method

.method private final v3(Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0yDo;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v0, v1, LX/0yDo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v11

    if-eqz v11, :cond_0

    new-instance v13, Lcom/ss/android/ugc/aweme/aipay/benefit/OpenCreditsManagerParams;

    sget-object v0, LX/0yDn;->CREATE_TAB:LX/0yDn;

    invoke-virtual {v0}, LX/0yDn;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "create_tab"

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {v13, v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aipay/benefit/OpenCreditsManagerParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;)V

    const-string v4, "direct_shoot"

    const-string v6, "create_tab"

    const/16 v10, 0x61

    move-object/from16 v7, p1

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v10}, LX/0yDF;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->openAIPayCreditsManagerPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/benefit/OpenCreditsManagerParams;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E3()V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ()LX/0yDw;

    move-result-object v0

    invoke-interface {v0}, LX/0yDw;->isFeatureEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getAccountService()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0yDo;->LLJJJIL:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0o1n;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0o1n;-><init>(Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0yDo;->LLJJJIL:LX/03LW;

    return-void
.end method

.method public Qm2(Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;)V
    .locals 4

    iget-object v0, p0, LX/0yDo;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_2

    if-nez p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->Gu()LX/0yDf;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0yDn;->CREDIT_MANAGE:LX/0yDn;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0yDf;->LIZ(Landroid/app/Activity;LX/0yDn;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/0yDo;->v3(Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0yDo;->LLJJIJIL:LX/0yE0;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yDo;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0yDo;->u3()V

    return-void
.end method

.method public r3()LX/0yE0;
    .locals 1

    iget-object v0, p0, LX/0yDo;->LLJJIJIL:LX/0yE0;

    return-object v0
.end method

.method public tq2()Z
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ()LX/0yDw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yDw;->isFeatureEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJI()Lcom/ss/android/ugc/aweme/aipay/feature/IAIPayFeatureRegistry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/feature/IAIPayFeatureRegistry;->getFeatures()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;->isFeatureAvailable()Z

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
