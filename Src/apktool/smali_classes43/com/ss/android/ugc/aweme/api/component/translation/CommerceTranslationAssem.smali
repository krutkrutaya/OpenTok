.class public final Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements LX/1UdK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;",
        ">;",
        "LX/1UdK;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/api/component/translation/TranslationOptimizeHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;

    const-string v2, "translationViewModel"

    const-string v0, "getTranslationViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJIZL(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/03Ch;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJJ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/api/component/translation/TranslationOptimizeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/api/component/translation/TranslationOptimizeHandler;-><init>(LX/1UdK;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/api/component/translation/TranslationOptimizeHandler;

    return-void
.end method


# virtual methods
.method public final He(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UdL;

    invoke-interface {v0, p1}, LX/1UdL;->LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLFZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/api/component/translation/TranslationOptimizeHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final Ra(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UdL;

    invoke-interface {v0, p1}, LX/1UdL;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 10

    move-object v3, p0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1UdN;->LL:LX/1UdN;

    sget-object v6, LX/1UdM;->LL:LX/1UdM;

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS310S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS310S0000000_41_I1;

    move-result-object v9

    iget-boolean v0, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/api/component/translation/TranslationOptimizeHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method
