.class public final LX/1Sf8;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1SM1;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1SM1;",
        ">;",
        "LX/1SM1;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/1SM1;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/LifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/1Sli;

.field public LLJJLIIIJLLLLLLLZ:LX/1Sf7;

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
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

.field public LLJLL:Ljava/lang/Integer;

.field public LLJLLIL:Z

.field public LLJLLL:Landroid/content/DialogInterface$OnDismissListener;

.field public LLJZ:I

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

.field public LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sf8;

    const-string v1, "publishOptionsManagerApi"

    const-string v0, "getPublishOptionsManagerApi()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sf8;

    const-string v1, "permissionOptionApi"

    const-string v0, "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sf8;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sf8;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/1Sf8;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1Sf8;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1Sf8;->LL:LX/1SgD;

    iput-object p0, p0, LX/1Sf8;->LLJJIJI:LX/1SM1;

    const-string v0, "VisibilityOptionPanelComponent"

    iput-object v0, p0, LX/1Sf8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Sf8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sf8;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sf8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dOk;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sf8;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1Sf8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sf8;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sf8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sf8;->LLJJJJ:LX/03Ch;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;-><init>()V

    iput-object v0, p0, LX/1Sf8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Sf8;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Sf8;->LLJL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1Sf8;->LLJZ:I

    return-void
.end method

.method private final Y3()LX/0dOk;
    .locals 3

    iget-object v2, p0, LX/1Sf8;->LLJJJ:LX/03Ch;

    sget-object v1, LX/1Sf8;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dOk;

    return-object v0
.end method

.method private final a4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;
    .locals 3

    iget-object v2, p0, LX/1Sf8;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1Sf8;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    return-object v0
.end method

.method private final d4()LX/0JP6;
    .locals 3

    iget-object v2, p0, LX/1Sf8;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1Sf8;->LLLF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method

.method private final o4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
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

.method private final r3()V
    .locals 4

    iget-object v3, p0, LX/1Sf8;->LLJJLIIIJLLLLLLLZ:LX/1Sf7;

    instance-of v0, v3, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/scene/Scene;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Sf8;->LLJJJJLIIL:Ljava/util/List;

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

.method private final s3(Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;",
            ")",
            "Ljava/util/List<",
            "LX/1Sf0;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/1Sf8;->LLJL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    sget-object v0, Lqwl/a;->VISIBILITY_POST_BUTTON:Lqwl/a;

    if-ne v1, v0, :cond_1

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/1SeT;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;)LX/1Sf0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_1
    sget-object v0, Lqwl/a;->VISIBILITY_HINT:Lqwl/a;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/150P;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/1SeT;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;)LX/1Sf0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_3
    sget-object v0, Lqwl/a;->VISIBILITY_RADIO_GROUP:Lqwl/a;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/1Sf1;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sf0;

    iget-object v1, v0, LX/1Sf0;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lqwl/a;->VISIBILITY_RADIO_GROUP:Lqwl/a;

    invoke-virtual {v0}, Lqwl/a;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v2, :cond_a

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sf0;

    iget-object v1, v0, LX/1Sf0;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lqwl/a;->VISIBILITY_HINT:Lqwl/a;

    invoke-virtual {v0}, Lqwl/a;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v2, :cond_7

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_7
    return-object v5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method private final y4(Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 2

    iget-object v1, p0, LX/1Sf8;->LLJJL:LX/1Sli;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1Sf8;->d4()LX/0JP6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Sf8;->LLJJLIIIJLLLLLLLZ:LX/1Sf7;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1Sf7;->LJLJL(Lcom/bytedance/scene/navigation/NavigationScene;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1Sf8;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/1Sf8;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public I72(Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1Sf8;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Sf8;->LLJLLIL:Z

    invoke-direct {p0}, LX/1Sf8;->Y3()LX/0dOk;

    move-result-object v0

    invoke-interface {v0}, LX/0dOk;->YS1()I

    move-result v0

    iput v0, p0, LX/1Sf8;->LLJZ:I

    invoke-direct {p0}, LX/1Sf8;->Y3()LX/0dOk;

    move-result-object v0

    invoke-interface {v0}, LX/0dOk;->YS1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Sf8;->LLJLL:Ljava/lang/Integer;

    iput-object p1, p0, LX/1Sf8;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

    iput-object p3, p0, LX/1Sf8;->LLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Sf8;->LLJLLL:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    iput-object p2, p0, LX/1Sf8;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, p0, LX/1Sf8;->LLJLIL:Z

    :goto_0
    invoke-direct {p0, p1}, LX/1Sf8;->s3(Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Sf8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/1Sf8;->LLJJLIIIJLLLLLLLZ:LX/1Sf7;

    if-nez v0, :cond_7

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/1Sf8;->d4()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/14yw;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "key_nav_bar_title"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "key_is_single_section"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v5, v0}, LX/19No;->LLILLL(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Sf8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    invoke-direct {p0}, LX/1Sf8;->a4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/1SfD;->LIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;)LX/1SfB;

    move-result-object v2

    :goto_2
    iput-object v2, p0, LX/1Sf8;->LLJJLIIIJLLLLLLLZ:LX/1Sf7;

    :goto_3
    iget-object v0, p0, LX/1Sf8;->LLJJL:LX/1Sli;

    if-nez v0, :cond_2

    new-instance v2, LX/1Shk;

    invoke-direct {v2}, LX/1Shk;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sf8;I)V

    invoke-virtual {v2, v1}, LX/1Shk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-boolean v3, v0, LX/1Sli;->LLLLIIIILLL:Z

    iput-boolean v4, v0, LX/1Sli;->LLLLII:Z

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    iget-object v1, v2, LX/1Shk;->LIZ:LX/1Sli;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/1Sli;->LLLLLILLIL:Ljava/lang/Float;

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19ep;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/1Shk;->LIZ(Z)V

    :cond_1
    iget-object v1, v2, LX/1Shk;->LIZ:LX/1Sli;

    const/16 v0, 0x64

    iput v0, v1, LX/1Sli;->LLLIZZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sf8;I)V

    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2bc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sf8;I)V

    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sf8;I)V

    iget-object v0, v2, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Sf8;->LLJJL:LX/1Sli;

    :cond_2
    iget-object v1, p0, LX/1Sf8;->LLJJLIIIJLLLLLLLZ:LX/1Sf7;

    instance-of v0, v1, LX/1SfB;

    if-eqz v0, :cond_3

    check-cast v1, LX/1SfB;

    if-eqz v1, :cond_3

    const-string v0, "video_post_page"

    invoke-static {v1, v0}, LX/1SfB;->LLJJI(LX/1SfB;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, LX/1Sf8;->d4()LX/0JP6;

    move-result-object v0

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Sf8;->y4(Lcom/bytedance/scene/navigation/NavigationScene;)V

    invoke-direct {p0}, LX/1Sf8;->r3()V

    iget-object v1, p0, LX/1Sf8;->LLJJLIIIJLLLLLLLZ:LX/1Sf7;

    instance-of v0, v1, LX/1SfB;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    new-instance v2, LX/1SfA;

    iget-object v1, p0, LX/1Sf8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    invoke-direct {p0}, LX/1Sf8;->a4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1SfA;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;)V

    iput-object v5, v2, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    goto/16 :goto_2

    :cond_6
    invoke-direct {p0}, LX/1Sf8;->d4()LX/0JP6;

    move-result-object v1

    const v0, 0x7f11ad87

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    invoke-interface {v0, v1}, LX/1Sf7;->LJJJJIZL(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_8
    iput-object v0, p0, LX/1Sf8;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, p0, LX/1Sf8;->LLJLIL:Z

    goto/16 :goto_0
.end method

.method public LLJL(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 2

    iget-object v1, p0, LX/1Sf8;->LLJJJJLIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1Sf8;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, LX/1Sf8;->LLJJLIIIJLLLLLLLZ:LX/1Sf7;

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

.method public b00()Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;
    .locals 1

    iget-object v0, p0, LX/1Sf8;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1Sf8;->LLJJIJI:LX/1SM1;

    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Sf8;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Sf8;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/1Sf8;->a4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v1

    sget-object v0, LX/1SeE;->LIZ:LX/1SeE;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->BQ2(LX/1Se7;)LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/1Sf8;->Y3()LX/0dOk;

    move-result-object v0

    invoke-interface {v0}, LX/0dOk;->h93()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sf8;I)V

    invoke-static {v2, p0, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s4(I)V
    .locals 1

    iget-object v0, p0, LX/1Sf8;->LLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, p1}, LX/150d;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0xw6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Sf8;->LLJJL:LX/1Sli;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public sy0()V
    .locals 2

    iget-object v0, p0, LX/1Sf8;->LLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1Sf8;->LLJJLIIIJLLLLLLLZ:LX/1Sf7;

    instance-of v0, v1, LX/1SfB;

    if-eqz v0, :cond_1

    check-cast v1, LX/1SfB;

    if-eqz v1, :cond_1

    sget-object v0, LX/150a;->LIZ:LX/150a;

    iput-object v0, v1, LX/1SfB;->LLJLLIL:LX/0OeZ;

    :cond_1
    iget-object v0, p0, LX/1Sf8;->LLJJL:LX/1Sli;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V

    :cond_2
    return-void
.end method

.method public final t4()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, v0, LX/0I3r;->LJJIIJZLJL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final u3()V
    .locals 10

    iget-object v1, p0, LX/1Sf8;->LLJJLIIIJLLLLLLLZ:LX/1Sf7;

    instance-of v0, v1, LX/1SfB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1SfB;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1SfB;->LLJJIJIL()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Sf8;->LLJLLIL:Z

    iput-object v3, p0, LX/1Sf8;->LLJLL:Ljava/lang/Integer;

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

    invoke-virtual {p0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Sf8;->o4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    const-string v5, "video_post_page"

    iget v6, p0, LX/1Sf8;->LLJZ:I

    invoke-direct {p0}, LX/1Sf8;->Y3()LX/0dOk;

    move-result-object v0

    invoke-interface {v0}, LX/0dOk;->YS1()I

    move-result v7

    if-eqz v1, :cond_4

    new-instance v9, LX/150Q;

    invoke-virtual {p0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/150O;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-direct {v9, v0, v2}, LX/150Q;-><init>(IZ)V

    :goto_2
    invoke-static/range {v4 .. v9}, LX/150O;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;IIILX/150Q;)V

    iput-boolean v2, p0, LX/1Sf8;->LLJLIL:Z

    iput-object v3, p0, LX/1Sf8;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/1Sf8;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

    iput-object v3, p0, LX/1Sf8;->LLL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Sf8;->LLJLLL:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v2, :cond_3

    new-instance v1, LX/19es;

    iget-object v0, p0, LX/1Sf8;->LLJJL:LX/1Sli;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Sli;->LLLLLJLJLL:LX/0OeZ;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    :cond_2
    invoke-direct {v1, v0}, LX/19es;-><init>(LX/0OeZ;)V

    invoke-interface {v2, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_3
    iput-object v3, p0, LX/1Sf8;->LLJLLL:Landroid/content/DialogInterface$OnDismissListener;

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

.method public v3()LX/1SM1;
    .locals 1

    iget-object v0, p0, LX/1Sf8;->LLJJIJI:LX/1SM1;

    return-object v0
.end method

.method public final v4()V
    .locals 7

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06PD;->LIZ()I

    move-result v6

    :goto_0
    invoke-virtual {p0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v2, "video_post_page"

    invoke-direct {p0}, LX/1Sf8;->Y3()LX/0dOk;

    move-result-object v0

    invoke-interface {v0}, LX/0dOk;->YS1()I

    move-result v3

    invoke-virtual {p0}, LX/1Sf8;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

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
