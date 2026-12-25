.class public final LX/1Sf9;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/19fG;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/19fG;",
        ">;",
        "LX/19fG;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFFI:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/19fG;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/LifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

.field public LLJJLIIIJLLLLLLLZ:LX/1Sli;

.field public LLJL:LX/1Sf7;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Landroid/content/DialogInterface$OnDismissListener;

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Ljava/lang/Integer;

.field public LLLF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sf9;

    const-string v1, "publishOptionsManagerApi"

    const-string v0, "getPublishOptionsManagerApi()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sf9;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sf9;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sf9;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sf9;

    const-string v1, "publishVisibilityRadioOptionApi"

    const-string v0, "getPublishVisibilityRadioOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PublishVisibilityRadioOptionApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/1Sf9;->LLLFF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1Sf9;->LLLFFI:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1Sf9;->LL:LX/1SgD;

    iput-object p0, p0, LX/1Sf9;->LLJJIJI:LX/19fG;

    const-string v0, "EditPrivacySettingsPanelComponent"

    iput-object v0, p0, LX/1Sf9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Sf9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sf9;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sf9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sf9;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1Sf9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sf9;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sf9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sf9;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1Sf9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1SfF;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Sf9;->LLJJJJJIL:LX/03Ch;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Sf9;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;-><init>()V

    iput-object v0, p0, LX/1Sf9;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Sf9;->LLJLIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Sf9;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Sf9;->LLJLL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1Sf9;->LLJLLL:I

    return-void
.end method

.method private final C4(Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 2

    iget-object v1, p0, LX/1Sf9;->LLJJLIIIJLLLLLLLZ:LX/1Sli;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1Sf9;->o4()LX/0JP6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Sf9;->LLJL:LX/1Sf7;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1Sf7;->LJLJL(Lcom/bytedance/scene/navigation/NavigationScene;)V

    :cond_1
    return-void
.end method

.method private final E3()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/1Sf9;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/1Sf9;->LLLFF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final a4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;
    .locals 3

    iget-object v2, p0, LX/1Sf9;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1Sf9;->LLLFF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    return-object v0
.end method

.method private final d4()LX/1SfF;
    .locals 3

    iget-object v2, p0, LX/1Sf9;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1Sf9;->LLLFF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SfF;

    return-object v0
.end method

.method private final o4()LX/0JP6;
    .locals 3

    iget-object v2, p0, LX/1Sf9;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1Sf9;->LLLFF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method

.method private final r3()V
    .locals 4

    iget-object v3, p0, LX/1Sf9;->LLJL:LX/1Sf7;

    instance-of v0, v3, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/scene/Scene;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Sf9;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method private final s4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getAdsAuthorizationSwitch()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getSparkAdsAuth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getSparkAdsAuth()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{}"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final v4()V
    .locals 3

    invoke-direct {p0}, LX/1Sf9;->a4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v1

    sget-object v0, LX/1SeE;->LIZ:LX/1SeE;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->BQ2(LX/1Se7;)LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/1Sf9;->a4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v1

    sget-object v0, LX/1SeC;->LIZ:LX/1SeC;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->BQ2(LX/1Se7;)LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/1Sf9;->a4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v1

    sget-object v0, LX/1Se9;->LIZ:LX/1Se9;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->BQ2(LX/1Se7;)LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 7

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06PD;->LIZ()I

    move-result v6

    :goto_0
    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v2, "video_edit_page"

    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/150O;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/150O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;IIZI)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public LLJL(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 2

    iget-object v1, p0, LX/1Sf9;->LLJJJJLIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1Sf9;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, LX/1Sf9;->LLJL:LX/1Sf7;

    instance-of v0, v1, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    goto :goto_0
.end method

.method public Px0(Landroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/DialogInterface$OnDismissListener;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sf9;->LLJLLIL:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Sf9;->LLLF:Z

    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    iput v0, p0, LX/1Sf9;->LLJLLL:I

    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Sf9;->LLL:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iput-object p2, p0, LX/1Sf9;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, p0, LX/1Sf9;->LLJZ:Z

    :goto_0
    invoke-virtual {p0}, LX/1Sf9;->s3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Sf9;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/1Sf9;->LLJL:LX/1Sf7;

    if-nez v0, :cond_5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, LX/1Sf9;->o4()LX/0JP6;

    move-result-object v1

    sget-object v0, Ll4m/a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_nav_bar_title"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "key_is_single_section"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v5, v0}, LX/19No;->LLILLL(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Sf9;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    invoke-direct {p0}, LX/1Sf9;->a4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/1SfD;->LIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;)LX/1SfB;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/1Sf9;->LLJL:LX/1Sf7;

    :goto_2
    iget-object v0, p0, LX/1Sf9;->LLJJLIIIJLLLLLLLZ:LX/1Sli;

    if-nez v0, :cond_1

    new-instance v2, LX/1Shk;

    invoke-direct {v2}, LX/1Shk;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sf9;I)V

    invoke-virtual {v2, v1}, LX/1Shk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Slo;->FIXED:LX/1Slo;

    invoke-virtual {v2, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    invoke-direct {p0}, LX/1Sf9;->E3()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput v0, v1, LX/1Sli;->LLL:I

    const/16 v0, 0x64

    iput v0, v1, LX/1Sli;->LLLIZZ:I

    iput-boolean v3, v1, LX/1Sli;->LLLLIIIILLL:Z

    iput-boolean v4, v1, LX/1Sli;->LLLLII:Z

    iput-boolean v3, v1, LX/1Sli;->LLLFZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sf9;I)V

    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sf9;I)V

    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sf9;I)V

    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iget-object v1, v2, LX/1Shk;->LIZ:LX/1Sli;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/1Sli;->LLLLLILLIL:Ljava/lang/Float;

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19ep;->LIZ()Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-virtual {v2, v3}, LX/1Shk;->LIZ(Z)V

    :cond_0
    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v0, p0, LX/1Sf9;->LLJJLIIIJLLLLLLLZ:LX/1Sli;

    :cond_1
    iget-object v1, p0, LX/1Sf9;->LLJL:LX/1Sf7;

    instance-of v0, v1, LX/1SfB;

    if-eqz v0, :cond_2

    check-cast v1, LX/1SfB;

    if-eqz v1, :cond_2

    const-string v0, "video_edit_page"

    invoke-static {v1, v0}, LX/1SfB;->LLJJI(LX/1SfB;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, LX/1Sf9;->o4()LX/0JP6;

    move-result-object v0

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Sf9;->C4(Lcom/bytedance/scene/navigation/NavigationScene;)V

    invoke-direct {p0}, LX/1Sf9;->r3()V

    iget-object v1, p0, LX/1Sf9;->LLJL:LX/1Sf7;

    instance-of v0, v1, LX/1SfB;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    new-instance v2, LX/1SfA;

    iget-object v1, p0, LX/1Sf9;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    invoke-direct {p0}, LX/1Sf9;->a4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1SfA;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;)V

    iput-object v5, v2, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    goto/16 :goto_1

    :cond_5
    invoke-interface {v0, v1}, LX/1Sf7;->LJJJJIZL(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_6
    iput-object v0, p0, LX/1Sf9;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, p0, LX/1Sf9;->LLJZ:Z

    goto/16 :goto_0
.end method

.method public final Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1Sf9;->LLJJJ:LX/03Ch;

    sget-object v1, LX/1Sf9;->LLLFF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1Sf9;->LLJJIJI:LX/19fG;

    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Sf9;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Sf9;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/1Sf9;->v4()V

    invoke-direct {p0}, LX/1Sf9;->d4()LX/1SfF;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sf9;I)V

    invoke-interface {v2, p0, v1}, LX/1SfF;->mW1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final s3()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Sf0;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-object v0, p0, LX/1Sf9;->LLJLIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    sget-object v0, Lqwl/a;->VISIBILITY_HINT:Lqwl/a;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/150P;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0x3e

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    sget-object v0, Lqwl/a;->VISIBILITY_HINT:Lqwl/a;

    if-ne v1, v0, :cond_8

    if-ltz v7, :cond_9

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    invoke-static {v0}, LX/1SeT;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;)LX/1Sf0;

    move-result-object v1

    :goto_2
    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/1Sf0;

    const/16 v0, 0x3ec

    invoke-direct {v1, v0, v4, v5}, LX/1Sf0;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v2}, LX/1Sf1;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_3
    iget-object v0, p0, LX/1Sf9;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v1, LX/1Sf0;

    const/16 v0, 0x3ed

    invoke-direct {v1, v0, v4, v5}, LX/1Sf0;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Sf9;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v0, v2}, LX/1Sf1;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p0, LX/1Sf9;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v1, LX/1Sf0;

    const/16 v0, 0x3ea

    invoke-direct {v1, v0, v4, v5}, LX/1Sf0;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Sf9;->LLJLL:Ljava/util/List;

    invoke-static {v0, v2}, LX/1Sf1;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v6, v2}, LX/1Sf1;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_2
.end method

.method public final t4(I)V
    .locals 1

    :try_start_0
    invoke-static {p1}, LX/150d;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0xw6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Sf9;->LLJJLIIIJLLLLLLLZ:LX/1Sli;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final u3()V
    .locals 10

    iget-object v1, p0, LX/1Sf9;->LLJL:LX/1Sf7;

    instance-of v0, v1, LX/1SfB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1SfB;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1SfB;->LLJJIJIL()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Sf9;->LLLF:Z

    iput-object v3, p0, LX/1Sf9;->LLL:Ljava/lang/Integer;

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06PD;->LIZ()I

    move-result v8

    :goto_0
    invoke-static {}, LX/0xw6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Sf9;->s4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    const-string v5, "video_edit_page"

    iget v6, p0, LX/1Sf9;->LLJLLL:I

    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    if-eqz v1, :cond_4

    new-instance v9, LX/150Q;

    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/150O;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-direct {v9, v0, v2}, LX/150Q;-><init>(IZ)V

    :goto_2
    invoke-static/range {v4 .. v9}, LX/150O;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;IIILX/150Q;)V

    iput-boolean v2, p0, LX/1Sf9;->LLJZ:Z

    iput-object v3, p0, LX/1Sf9;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Sf9;->LLJLLIL:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v2, :cond_3

    new-instance v1, LX/19es;

    iget-object v0, p0, LX/1Sf9;->LLJJLIIIJLLLLLLLZ:LX/1Sli;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Sli;->LLLLLJLJLL:LX/0OeZ;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    :cond_2
    invoke-direct {v1, v0}, LX/19es;-><init>(LX/0OeZ;)V

    invoke-interface {v2, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_3
    iput-object v3, p0, LX/1Sf9;->LLJLLIL:Landroid/content/DialogInterface$OnDismissListener;

    return-void

    :cond_4
    move-object v9, v3

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public v3()LX/19fG;
    .locals 1

    iget-object v0, p0, LX/1Sf9;->LLJJIJI:LX/19fG;

    return-object v0
.end method

.method public final y4()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1Sf9;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, v0, LX/0I3r;->LJJIIJZLJL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
