.class public LX/1UPm;
.super Lcom/bytedance/creativex/recorder/beauty/p;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIZZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJ:I


# instance fields
.field public final LLLILZ:LX/03Ch;

.field public final LLLILZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tis;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1UPm;

    const-string v2, "trackingContext"

    const-string v0, "getTrackingContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1UPm;->LLLIZZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1UPm;->LLLJ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0JeS;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xwS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "creative_tools_beauty_api_abgroup_server_filtering"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v6

    sget-object v9, LX/1UPn;->LIZ:LX/1UPn;

    move-object v10, p4

    move-object v8, p3

    move-object v7, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/creativex/recorder/beauty/p;-><init>(LX/1SgD;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0GHi;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v3, LX/1UPm;->LLLILZ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UPm;I)V

    iput-object v1, v3, LX/1UPm;->LLLILZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v3, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/1UPm;->LLLILZLLLI:Landroidx/lifecycle/Observer;

    return-void
.end method


# virtual methods
.method public Dt2(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/creativex/recorder/beauty/p;->Dt2(Z)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJLIIIJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->P10()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    return-void
.end method

.method public P10()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-static {v0}, LX/1UPc;->LJII(LX/1UPg;)LX/0tis;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ:LX/0xek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xek;->LIZ()Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    :goto_0
    invoke-virtual {v3, v0}, LX/0tis;->LIZ(Z)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-virtual {v1}, LX/1UPm;->r5()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0, v2}, LX/0tiv;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/bytedance/creativex/recorder/beauty/p;->DV1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0LFs;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v7, v5

    move-object v8, v5

    move v9, v4

    move v11, v10

    move v12, v4

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;-><init>(Ljava/util/Map;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/1UPm;->r5()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v1}, LX/1UPm;->r5()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZIZ(Ljava/lang/String;)LX/0tiw;

    move-result-object v0

    iget-object v2, v0, LX/0tiw;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    const/4 v5, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0LFs;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v9, v4

    move v10, v4

    move v12, v4

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;-><init>(Ljava/util/Map;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public e5()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->e5()V

    sget-object v1, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->setContext(Landroid/content/Context;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/1UOi;->isInTikTokRegion:Z

    invoke-static {}, LX/0xMP;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->setUseMInstantBeauty(Z)V

    invoke-static {}, LX/1MZ0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->setBeautificationMode(I)V

    :goto_0
    new-instance v0, LX/1UPt;

    invoke-direct {v0}, LX/1UPt;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->setStoreFullDialog(LX/1UPw;)V

    new-instance v0, LX/1UPu;

    invoke-direct {v0}, LX/1UPu;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->setUseComposer(LX/1UPY;)V

    new-instance v0, LX/1UPs;

    invoke-direct {v0}, LX/1UPs;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->setBeautyDataMonitor(LX/1UPb;)V

    invoke-static {}, LX/1TXM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1UPr;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0}, LX/0IEn;->LJIIJJI()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->setBeautificationMode(I)V

    goto :goto_0
.end method

.method public eQ0(ZZZ)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LX/1UPm;->r5()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0tiv;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/creativex/recorder/beauty/p;->eQ0(ZZZ)V

    return-void
.end method

.method public m12()Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v3

    invoke-interface {v3}, LX/1UPg;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, LX/1UPe;

    invoke-direct {v0, v3, v2, v1}, LX/1UPe;-><init>(LX/1UPg;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v3, v0}, LX/1UPc;->LJIIIIZZ(LX/1UPg;LX/038b;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->DV1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1UPm;->r5()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {p0}, LX/1UPm;->r5()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZIZ(Ljava/lang/String;)LX/0tiw;

    move-result-object v0

    iget-object v0, v0, LX/0tiw;->LJIIJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    const v0, 0x11964

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-super {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->onCreate()V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJJJZI()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/1UPm;->LLLILZLLLI:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v1

    iget-object v0, p0, LX/1UPm;->LLLILZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1UPg;->LJJLIIIJL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UPm;I)V

    invoke-static {p0, v1}, LX/0x4m;->LIZ(LX/0NAY;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJJJZI()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/1UPm;->LLLILZLLLI:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v1

    iget-object v0, p0, LX/1UPm;->LLLILZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1UPg;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->onDestroy()V

    return-void
.end method

.method public final r5()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/1UPm;->LLLILZ:LX/03Ch;

    sget-object v1, LX/1UPm;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method
