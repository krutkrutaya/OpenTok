.class public final Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public volatile LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLJJIJIIJIL:LX/03cw;

.field public LLJJIJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;

    const-string/jumbo v2, "viewPagerAbilityByDI"

    const-string v0, "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/07Vz;

    invoke-direct {v0, p0, p0}, LX/07Vz;-><init>(Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onParentViewCreated()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/visual/survey/info/IVisualSurveyInfoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/offline/visual/survey/info/IVisualSurveyInfoService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/07sk;

    invoke-direct {v0, p0, v2}, LX/07sk;-><init>(Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;Lcom/ss/android/ugc/aweme/offline/visual/survey/info/IVisualSurveyInfoService;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    return-void
.end method
