.class public Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements LX/034P;
.implements Lcom/ss/android/ugc/aweme/feed/assem/desc/InteractInfoDescAbility;
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;
.implements Lcom/ss/android/ugc/aweme/feed/ui/GetRemainingWordCountWithoutHashtagAbility;
.implements Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescProviderAbility;
.implements Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationDelegateAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;",
        ">;",
        "LX/034P;",
        "Lcom/ss/android/ugc/aweme/feed/assem/desc/InteractInfoDescAbility;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
        "Lcom/ss/android/ugc/aweme/feed/ui/GetRemainingWordCountWithoutHashtagAbility;",
        "Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescProviderAbility;",
        "Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationDelegateAbility;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLILI:[LX/02zm;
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
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/08m6;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public LLLIIIIL:Ljava/lang/Integer;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public LLLJL:LX/09BG;

.field public final LLLL:I

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public final LLLLIIL:LX/08nJ;

.field public LLLLIILL:LX/0bVg;

.field public LLLLIILLL:LX/040a;

.field public LLLLIL:LX/085E;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    const-string/jumbo v1, "videoDescVM"

    const-string v0, "getVideoDescVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    const-string/jumbo v1, "translationViewModel"

    const-string v0, "getTranslationViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    const-string/jumbo v1, "videoDiggVM"

    const-string v0, "getVideoDiggVM()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    const-string/jumbo v1, "videoFavoriteVM"

    const-string v0, "getVideoFavoriteVM()Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    const-string/jumbo v1, "translationDelegate"

    const-string v0, "getTranslationDelegate()Lcom/ss/android/ugc/aweme/translation/controller/TranslationDelegate;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    const-string v1, "constraintSizeVM"

    const-string v0, "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    const-string/jumbo v1, "smartSearchFeedCacheVM"

    const-string v0, "getSmartSearchFeedCacheVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/SmartSearchFeedCacheVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLILI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v0, LX/08mV;

    invoke-direct {v0, v2}, LX/08mV;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/08mX;

    invoke-direct {v0, v2}, LX/08mX;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLJLL:LX/02zH;

    new-instance v0, LX/08ma;

    invoke-direct {v0}, LX/08ma;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLJLLIL:LX/02zH;

    new-instance v0, LX/08md;

    invoke-direct {v0}, LX/08md;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLJLLL:LX/02zH;

    new-instance v0, LX/08my;

    invoke-direct {v0}, LX/08my;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLJZ:LX/02zH;

    new-instance v0, LX/08m6;

    invoke-direct {v0, v2}, LX/08m6;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLJZIJLIL:LX/08m6;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJIZL(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/08mz;->LL:LX/08mz;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLF:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLFF:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLFFI:LX/03Ch;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, v2}, LX/047Z;->LJJLIIIJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLFZ:LX/03Ch;

    new-instance v0, LX/08n5;

    invoke-direct {v0, v2}, LX/08n5;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLI:LX/02zH;

    sget-object v8, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v10, LX/057b;

    invoke-direct {v10, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    move-object v6, v2

    move-object v9, v5

    move-object v11, v4

    invoke-static/range {v6 .. v12}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLII:LX/03Ch;

    sget-object v8, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/SmartSearchFeedCacheVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v10, LX/057b;

    invoke-direct {v10, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    move-object v6, v2

    move-object v9, v5

    move-object v11, v4

    invoke-static/range {v6 .. v12}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIIII:LX/03Ch;

    new-instance v0, LX/08n8;

    invoke-direct {v0, v2}, LX/08n8;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIIIL:LX/02zH;

    new-instance v0, LX/08n9;

    invoke-direct {v0, v2}, LX/08n9;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIIL:LX/02zH;

    new-instance v0, LX/08nA;

    invoke-direct {v0, v2}, LX/08nA;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIILIL:LX/02zH;

    new-instance v0, LX/08nB;

    invoke-direct {v0, v2}, LX/08nB;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIL:LX/02zH;

    new-instance v0, LX/08nC;

    invoke-direct {v0, v2}, LX/08nC;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLILZ:LX/02zH;

    new-instance v0, LX/08nD;

    invoke-direct {v0, v2}, LX/08nD;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLILZJ:LX/02zH;

    new-instance v0, LX/08nE;

    invoke-direct {v0, v2}, LX/08nE;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/08nF;

    invoke-direct {v0, v2}, LX/08nF;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIZZ:LX/02zH;

    new-instance v0, LX/08nG;

    invoke-direct {v0, v2}, LX/08nG;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJ:LX/02zH;

    new-instance v0, LX/08nH;

    invoke-direct {v0, v2}, LX/08nH;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJIL:LX/02zH;

    const/16 v0, 0x14

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLL:I

    new-instance v0, LX/08nJ;

    invoke-direct {v0, v2}, LX/08nJ;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIIL:LX/08nJ;

    return-void
.end method


# virtual methods
.method public final C51()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/09BG;->LLLIILIL:LX/09Bt;

    invoke-virtual {v0}, LX/09Bt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09BG;->LLLLILI:LX/0Bc7;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/09BG;->LLLLIILLL:LX/0Bc7;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final DH()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    return-object v0
.end method

.method public final Dz2()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v3, LX/09BG;->LLLIIIIL:LX/08X6;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, v3, LX/09BG;->LLLLJ:LX/0Bc7;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Bc7;->LIZIZ:Landroid/text/Layout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EG2(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public Ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->tt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final LLFZ()V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIILLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIILLL:LX/040a;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHolderUnselected: awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/09BG;->LJJZZIII()V

    invoke-virtual {v2}, LX/09BG;->LJJJI()Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;->LIZLLL()V

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v4, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationDelegateAbility;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationDelegateAbility;

    invoke-static {v2, v0, v3}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Lt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Mt()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIILLL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIILLL:LX/040a;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIIL:LX/08nJ;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIILL:LX/0bVg;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Tt()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIILL:LX/0bVg;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIIIILLL:Z

    return-void
.end method

.method public final NF()Landroid/animation/ObjectAnimator;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0bVp;

    invoke-direct {v0, p0}, LX/0bVp;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0bVn;

    invoke-direct {v0, p0}, LX/0bVn;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0bVo;

    invoke-direct {v0, p0}, LX/0bVo;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Na()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Nt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q33()LX/08p8;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLFZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLILI:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08p8;

    return-object v0
.end method

.method public final Rx2()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJL:I

    return v0
.end method

.method public final St()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Ts()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Tt()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final V9()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LL:LX/08oo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08oo;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Vt()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/08tm;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLILI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    return-object v0
.end method

.method public final Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLJZIJLIL:LX/08m6;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLILI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/08m6;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    return-object v0
.end method

.method public final Z31(Z)V
    .locals 0

    return-void
.end method

.method public final Zn()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final aG()LX/08r4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final au()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0933

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->NG0(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    :cond_0
    invoke-static {}, LX/09WW;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget v7, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2047

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/1Tdp;->LIZ:Ljava/util/Map;

    const/4 v0, 0x2

    if-lt v7, v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/1Tdp;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    sget-object v1, LX/1Tdp;->LIZJ:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Tdp;->LIZLLL:LX/08BE;

    new-instance v4, LX/1TRx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v12}, LX/1TRx;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/ref/WeakReference;)V

    invoke-virtual {v0, v4}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;->fP2(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/09BG;->LLLZZIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v2, LX/09BG;->LLLZZIL:Ljava/lang/String;

    iget-object v1, v2, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_4
    invoke-static {v4}, LX/09BG;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, v2, LX/09BG;->LLLLLZIL:Z

    iget-object v0, v2, LX/09BG;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/09BG;->LLZLLLL:LX/09DM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;->wu1(LX/09DM;)V

    :cond_5
    invoke-virtual {v2}, LX/09BG;->LLFF()V

    invoke-static {}, LX/08nv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final de()LX/08r5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public du(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final eu()Z
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    if-nez v1, :cond_0

    return v4

    :cond_0
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/08qs;

    invoke-direct {v1, p0}, LX/08qs;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    const-string v0, "event_component_clickable"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final fh1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hN0()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIL:LX/085E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/085E;->LJJJJLI()F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHolderSelected: awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, LX/09BG;->LJJJI()Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/09y1;

    invoke-direct {v0, v6}, LX/09y1;-><init>(LX/09BG;)V

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09y1;)V

    :cond_0
    iget-object v0, v6, LX/09BG;->LLLIIIIL:LX/08X6;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/09BG;->LJJJI()Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/09BG;->LLLIIIIL:LX/08X6;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, LX/09yA;

    invoke-direct {v1, v6}, LX/09yA;-><init>(LX/09BG;)V

    new-instance v0, LX/09yD;

    invoke-direct {v0, v6}, LX/09yD;-><init>(LX/09BG;)V

    invoke-interface {v3, v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IAdDescAreaReplaceService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08X6;LX/09yA;LX/09yD;)V

    :cond_2
    sget-object v0, LX/09D1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->eu()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIILLL:LX/040a;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_3
    :goto_2
    sget-object v0, LX/09Ue;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/13d6;

    invoke-direct {v1, p0}, LX/13d6;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJ()V

    :cond_4
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v5, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :cond_5
    :goto_5
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationDelegateAbility;

    invoke-static {v2, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, p0

    :goto_6
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationDelegateAbility;

    invoke-static {v2, p0, v0, v4, v1}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v4

    goto :goto_6

    :cond_9
    move-object v0, v4

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto :goto_5

    :cond_b
    move-object v1, v4

    goto :goto_3

    :cond_c
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0bVf;

    invoke-direct {v1, v0, p0, v4}, LX/0bVf;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIILLL:LX/040a;

    goto/16 :goto_2

    :cond_d
    move-object v0, v4

    goto/16 :goto_1

    :cond_e
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public final ji0()Z
    .locals 12

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->isFeatureAvailable()Z

    move-result v0

    const/4 v3, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIIII:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLILI:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/SmartSearchFeedCacheVM;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/SmartSearchFeedCacheVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v10

    :cond_0
    move-object v0, v1

    goto :goto_2

    :cond_1
    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIIII:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLILI:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/SmartSearchFeedCacheVM;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/SmartSearchFeedCacheVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_5
    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_3
.end method

.method public final k10()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    const-string v0, "left_container_description"

    return-object v0
.end method

.method public final oB0()Landroid/animation/ObjectAnimator;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0bVm;

    invoke-direct {v0}, LX/0bVm;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0bVk;

    invoke-direct {v0, p0}, LX/0bVk;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0bVl;

    invoke-direct {v0, p0}, LX/0bVl;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->u7()LX/047a;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Tt()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/1MiF;

    invoke-direct {v0, p0}, LX/1MiF;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-interface {v2, v1, v0}, LX/047a;->LJIJJLI(Landroid/view/ViewGroup;LX/1MiF;)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    const v0, 0x3166f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate()V

    new-instance v1, LX/08wO;

    invoke-direct {v1, p0}, LX/08wO;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Mt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/09BG;->LJJLIIIJJI()V

    return-void
.end method

.method public onFeedRefreshEvent(LX/06wr;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string/jumbo v0, "others"

    invoke-virtual {v1, v0}, LX/09BG;->LJJIJL(Ljava/lang/String;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Mt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/09BG;->LJJLIIIJJI()V

    return-void
.end method

.method public final onHostStart()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onHostStop()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v9, p0

    invoke-super {v9, v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->au()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v3

    const v1, 0x7f0a1a56

    const/4 v0, 0x1

    invoke-static {v9, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/perf/hwlayer/ScrollHardwareLayerDelegateKt;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;Landroid/view/View;II)V

    new-instance v8, LX/09BG;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v10

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLFF:LX/03Ch;

    sget-object v7, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLILI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v7, v0

    invoke-interface {v1, v9, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLFFI:LX/03Ch;

    const/4 v0, 0x3

    aget-object v0, v7, v0

    invoke-interface {v1, v9, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLII:LX/03Ch;

    const/4 v6, 0x5

    aget-object v0, v7, v6

    invoke-interface {v1, v9, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->au()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v12

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->St()Landroid/widget/FrameLayout;

    move-result-object v18

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIIII:LX/03Ch;

    const/4 v0, 0x6

    aget-object v0, v7, v0

    invoke-interface {v1, v9, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/SmartSearchFeedCacheVM;

    move-object v0, v8

    move-object/from16 v16, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v8 .. v21}, LX/09BG;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/ss/android/ugc/aweme/feed/assem/desc/SmartSearchFeedCacheVM;)V

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    invoke-virtual {v0, v2}, LX/09BG;->LJJIFFI(Landroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/09BG;->LJJLIIJ()V

    invoke-static {}, LX/08nN;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    new-instance v1, LX/13dK;

    invoke-direct {v1, v9, v2}, LX/13dK;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;Landroid/view/View;)V

    invoke-static {v9, v3, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLILZLLLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/09Fy;

    invoke-direct {v1, v9}, LX/09Fy;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLILZLLLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v1, LX/05Lu;->LJIIJJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    invoke-static {v2, v1}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJIJI:Z

    const/16 v5, 0x34

    if-eqz v1, :cond_f

    const/16 v4, 0x34

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, LX/08Gb;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08Gb;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    iget v2, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJIJIIJIL:I

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_b

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-virtual {v1, v5}, LX/09BG;->LJLIL(I)V

    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LX/09G6;

    invoke-direct {v1, v9}, LX/09G6;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    sget-object v1, LX/05Lu;->LJIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    invoke-static {v2, v1}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-static {}, LX/09BH;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v1, LX/13dG;

    invoke-direct {v1, v9}, LX/13dG;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Tt()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LX/09GK;

    invoke-direct {v1, v9}, LX/09GK;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Tt()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LX/09GM;

    invoke-direct {v1, v9}, LX/09GM;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v10

    sget-object v11, LX/09GB;->LL:LX/09GB;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v13, LX/09GF;

    invoke-direct {v13}, LX/09GF;-><init>()V

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :cond_5
    invoke-interface {v2, v3}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->au()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v10

    sget-object v11, LX/0OHv;->LL:LX/0OHv;

    const/4 v12, 0x0

    new-instance v13, LX/0OHw;

    invoke-direct {v13}, LX/0OHw;-><init>()V

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->au()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v10

    sget-object v11, LX/09GN;->LL:LX/09GN;

    const/4 v12, 0x0

    new-instance v13, LX/09GR;

    invoke-direct {v13}, LX/09GR;-><init>()V

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, LX/08Gb;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLII:LX/03Ch;

    aget-object v1, v7, v6

    invoke-interface {v2, v9, v1}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v11, LX/09Uw;->LL:LX/09Uw;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v13, LX/09V0;

    invoke-direct {v13}, LX/09V0;-><init>()V

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Vt()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v10

    sget-object v11, LX/09Gi;->LL:LX/09Gi;

    sget-object v12, LX/09Gm;->LL:LX/09Gm;

    const/4 v14, 0x0

    new-instance v15, LX/09Gq;

    invoke-direct {v15}, LX/09Gq;-><init>()V

    iget-boolean v1, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v13

    const/4 v4, 0x0

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-static {}, LX/08cu;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Vt()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    sget-object v3, LX/1V8N;->LL:LX/1V8N;

    new-instance v5, LX/1MiI;

    invoke-direct {v5}, LX/1MiI;-><init>()V

    const/4 v6, 0x6

    move-object v1, v9

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :goto_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v10

    sget-object v11, LX/09H7;->LL:LX/09H7;

    invoke-static {}, LX/06L2;->LIZIZ()LX/06D5;

    move-result-object v12

    new-instance v13, LX/09HA;

    invoke-direct {v13}, LX/09HA;-><init>()V

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v2

    sget-object v3, LX/09HB;->LL:LX/09HB;

    new-instance v5, LX/09HD;

    invoke-direct {v5}, LX/09HD;-><init>()V

    const/4 v6, 0x6

    move-object v1, v9

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v1, LX/09HF;

    invoke-direct {v1, v9}, LX/09HF;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1, v9}, LX/080H;->LIZ(ILX/034P;)V

    :cond_8
    sget-object v1, LX/09D1;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->eu()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIIIILLL:Z

    if-nez v1, :cond_9

    new-instance v2, LX/0bVg;

    invoke-direct {v2, v9}, LX/0bVg;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIILL:LX/0bVg;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Tt()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIIIILLL:Z

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Vt()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v10

    sget-object v11, LX/09Gw;->LL:LX/09Gw;

    sget-object v12, LX/09Gz;->LL:LX/09Gz;

    new-instance v15, LX/09H1;

    invoke-direct {v15}, LX/09H1;-><init>()V

    iget-boolean v1, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v13

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    goto :goto_2

    :cond_b
    const-class v10, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v2, :cond_c

    iget-object v1, v9, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_c
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    invoke-virtual {v1, v4}, LX/09BG;->LJLIL(I)V

    goto/16 :goto_1

    :cond_e
    move-object v1, v3

    goto :goto_3

    :cond_f
    const/16 v4, 0x2a

    goto/16 :goto_0
.end method

.method public final pm2(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x50b8fdc7

    if-eq v1, v0, :cond_0

    const v0, -0x4abbb71

    if-eq v1, v0, :cond_0

    const v0, -0x1009257

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final rE2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final tt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LL:LX/08oo;

    invoke-virtual {v0, v1}, LX/08oo;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->videoCellDescAbility:LX/085E;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIL:LX/085E;

    return-void
.end method

.method public final w93()Ljava/lang/Boolean;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLJL:LX/09BG;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v3, LX/09BG;->LLLLJ:LX/0Bc7;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/09BG;->LLLIIIIL:LX/08X6;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Bc7;->LIZIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, v3, LX/09BG;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final xf0()LX/08mO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zv2()I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    add-int/2addr v4, v2

    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
