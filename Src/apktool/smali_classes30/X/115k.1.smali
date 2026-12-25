.class public final LX/115k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/115p;


# instance fields
.field public final synthetic LIZ:LX/115j;


# direct methods
.method public constructor <init>(LX/115j;)V
    .locals 0

    iput-object p1, p0, LX/115k;->LIZ:LX/115j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 8

    iget-object v0, p0, LX/115k;->LIZ:LX/115j;

    iget-object v2, v0, LX/115j;->LLJJIJIIJIL:LX/115o;

    iget-object v0, v2, LX/115o;->LIZIZ:Landroid/view/View;

    const/4 v5, 0x0

    if-eq v0, p1, :cond_0

    iput-object p1, v2, LX/115o;->LIZIZ:Landroid/view/View;

    iget-object v1, v2, LX/115o;->LIZ:LX/115m;

    iput-object v5, v1, LX/115m;->LIZIZ:Ljava/util/List;

    iput-object v5, v1, LX/115m;->LIZJ:Ljava/lang/Boolean;

    iput-object v5, v1, LX/115m;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iput-object v5, v1, LX/115m;->LJ:LX/114P;

    iget-object v0, v1, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LIZIZ()V

    iget-object v0, v1, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LJI()V

    :cond_0
    iget-object v2, v2, LX/115o;->LIZ:LX/115m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHeadButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;->buttonList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const v1, 0x7f0a3cdc

    const v4, 0x7f0a3597

    if-eqz v0, :cond_6

    iput-object v5, v2, LX/115m;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iput-object v5, v2, LX/115m;->LJ:LX/114P;

    iget-object v0, v2, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LJI()V

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHeadButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;->buttonList:Ljava/util/List;

    :cond_2
    iget-object v0, v2, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LIZ()Z

    move-result v3

    iget-object v0, v2, LX/115m;->LIZIZ:Ljava/util/List;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/115m;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iput-object v5, v2, LX/115m;->LIZIZ:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/115m;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, v2, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LIZIZ()V

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_5
    iget-object v0, v2, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0, p3}, LX/115n;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    return-void

    :cond_6
    iput-object v5, v2, LX/115m;->LIZIZ:Ljava/util/List;

    iput-object v5, v2, LX/115m;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, v2, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LIZIZ()V

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_7
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getIntentButtonConfig()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;->intentButtonStyle:Ljava/lang/String;

    const-string v0, "colorful_service_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iput-object v5, v2, LX/115m;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iput-object v5, v2, LX/115m;->LJ:LX/114P;

    iget-object v0, v2, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LJI()V

    return-void

    :cond_8
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiDetailPageOpt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiShopBookingInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    :goto_1
    if-eqz v3, :cond_e

    invoke-static {v7}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v2, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0, p3, v3}, LX/115n;->LJFF(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;)LX/114P;

    move-result-object v1

    iget-object v0, v2, LX/115m;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/115m;->LJ:LX/114P;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_9
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiShopBookingInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->serviceButtonType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getIntentButtonConfig()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;->associatedType:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->serviceButtonType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    goto :goto_1

    :cond_b
    move-object v1, v5

    goto :goto_2

    :cond_c
    move-object v3, v5

    goto :goto_3

    :cond_d
    iput-object v3, v2, LX/115m;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iput-object v1, v2, LX/115m;->LJ:LX/114P;

    iget-object v0, v2, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0, v3, v1}, LX/115n;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;LX/114P;)V

    return-void

    :cond_e
    invoke-static {v7}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iput-object v5, v2, LX/115m;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iput-object v5, v2, LX/115m;->LJ:LX/114P;

    iget-object v0, v2, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LJI()V

    return-void

    :cond_f
    invoke-static {v7}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iput-object v5, v2, LX/115m;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iput-object v5, v2, LX/115m;->LJ:LX/114P;

    iget-object v0, v2, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LJI()V

    return-void
.end method
