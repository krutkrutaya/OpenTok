.class public final LX/0nzU;
.super LX/0nzc;
.source "SourceFile"


# static fields
.field public static final synthetic LLLII:[LX/02zm;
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
.field public final LLJZIJLIL:LX/0xPO;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/02zH;

.field public final LLLI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nzU;

    const-string v1, "lightRecordScreenAdaptApiComponent"

    const-string v0, "getLightRecordScreenAdaptApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/LightRecordScreenAdaptApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0nzU;

    const-string v1, "screenStateDispatch"

    const-string v0, "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0nzU;->LLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "Ljava/util/List<",
            "+",
            "LX/0oS6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0nzc;-><init>(LX/0JGm;LX/1SgD;Ljava/util/List;)V

    iput-object p0, p0, LX/0nzU;->LLJZIJLIL:LX/0xPO;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nL6;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nzU;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oED;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nzU;->LLLF:LX/03Ch;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0nzU;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/0nzU;->LLLFFI:Landroidx/lifecycle/LiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nzU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nzU;->LLLFZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0nzU;->LLLI:Ljava/util/Set;

    return-void
.end method

.method private final Y4()LX/0nL6;
    .locals 3

    iget-object v2, p0, LX/0nzU;->LLL:LX/03Ch;

    sget-object v1, LX/0nzU;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nL6;

    return-object v0
.end method

.method private final b5()LX/0oED;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0oED<",
            "LX/0wni;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0nzU;->LLLF:LX/03Ch;

    sget-object v1, LX/0nzU;->LLLII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oED;

    return-object v0
.end method


# virtual methods
.method public K8()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0nzU;->Y4()LX/0nL6;

    move-result-object v0

    invoke-interface {v0}, LX/0nL6;->K8()LX/01eO;

    move-result-object v0

    return-object v0
.end method

.method public V4()V
    .locals 4

    invoke-static {}, LX/0aRF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nzc;->A4()V

    return-void

    :cond_0
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-direct {p0}, LX/0nzU;->b5()LX/0oED;

    move-result-object v1

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS295S0200000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v3, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public addLiveBottomTab(ILX/0oS6;I)V
    .locals 5

    iget-object v4, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    iget-object v0, v0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0xOD;->LIVE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v3

    invoke-virtual {p0}, LX/0nzc;->Y3()Lwcp/a;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x10b

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0nzU;LX/0JGm;I)V

    invoke-virtual {v3, v2, p1, p2, v1}, LX/0oS0;->LIZIZ(Lwcp/a;ILX/0oS6;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public configSwitchDuration(LX/0xNm;)V
    .locals 0

    return-void
.end method

.method public couldShowToolbar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->getApiComponent()LX/0xPO;

    move-result-object v0

    return-object v0
.end method

.method public getApiComponent()LX/0xPO;
    .locals 1

    iget-object v0, p0, LX/0nzU;->LLJZIJLIL:LX/0xPO;

    return-object v0
.end method

.method public getBottomTabOccupiedHeight()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzU;->LLLFFI:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public s3(LX/0oS7;)V
    .locals 4

    iget-object v3, p1, LX/0oS7;->LIZIZ:LX/0Pa0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0nzU;->LLLI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0nzc;->LL:LX/0JGm;

    const v0, 0x7f0a6b47

    invoke-static {v1, v0, v3, v2}, LX/0nzq;->LIZ(LX/0JGm;ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    iget-object v0, p0, LX/0nzU;->LLLI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public selectDefaultSubTab()V
    .locals 0

    return-void
.end method

.method public showAllTabsAndExitDuetMode()V
    .locals 0

    return-void
.end method

.method public showBottomTab(Z)V
    .locals 2

    iget-object v1, p0, LX/0nzc;->LLJL:LX/025S;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public showComplexTab(ILX/0xB9;)V
    .locals 0

    return-void
.end method

.method public showComplexTab(Z)V
    .locals 0

    return-void
.end method

.method public switchToPreviousTab()V
    .locals 0

    return-void
.end method

.method public v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;
    .locals 1

    iget-object v0, p0, LX/0nzU;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    return-object v0
.end method

.method public v4(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oS7;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
