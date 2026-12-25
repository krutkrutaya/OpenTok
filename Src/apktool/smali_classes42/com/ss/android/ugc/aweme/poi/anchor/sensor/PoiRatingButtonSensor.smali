.class public final Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;
.super LX/08rK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rK<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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
.field public final LLJJJ:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJIL:LX/0ftQ;

.field public final LLJJJJ:LX/0ftQ;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;

    const-string v1, "videoVM"

    const-string v0, "getVideoVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;

    const-string v1, "videoEventDispatchVM"

    const-string v0, "getVideoEventDispatchVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    const-string v0, "bottom_button_poi_rating"

    invoke-direct {p0, v0}, LX/08rK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, LX/0ftQ;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v2, v0}, LX/0ftQ;-><init>(LX/08rH;LX/039j;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJIL:LX/0ftQ;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, LX/0ftQ;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0}, LX/0ftQ;-><init>(LX/08rH;LX/039j;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJ:LX/0ftQ;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 10

    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJ:LX/0ftQ;

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-virtual {v1, v4, v0}, LX/0ftQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/1J8k;->LL:LX/1J8k;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x3a

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJIL:LX/0ftQ;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, LX/0ftQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/1J9B;->LL:LX/1J9B;

    new-instance v8, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x3b

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJIL:LX/0ftQ;

    aget-object v0, v3, v2

    invoke-virtual {v1, v4, v0}, LX/0ftQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/1J9C;->LL:LX/1J9C;

    new-instance v8, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x3c

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor$onInit$7;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor$onInit$7;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/11uz;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/11uz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/11ul;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->buttonContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;->buttons:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;->componentKey:Ljava/lang/String;

    :goto_1
    const-string v0, "bottom_button_poi_rating"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {p0, v3}, LX/08rK;->LJI(Z)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJJJLL()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/11uz;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/11uz;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJL:Z

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/11uz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJJIL:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJLIIL:Ljava/lang/String;

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LJII()V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/11uz;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/11uz;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v4, v3

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
