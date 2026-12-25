.class public final LX/115j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/116r;
.implements LX/115n;


# instance fields
.field public LL:LX/115l;

.field public final LLJJIJI:LX/115m;

.field public final LLJJIJIIJIL:LX/115o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/115m;

    invoke-direct {v1, p0}, LX/115m;-><init>(LX/115n;)V

    iput-object v1, p0, LX/115j;->LLJJIJI:LX/115m;

    new-instance v0, LX/115o;

    invoke-direct {v0, v1}, LX/115o;-><init>(LX/115m;)V

    iput-object v0, p0, LX/115j;->LLJJIJIIJIL:LX/115o;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v1, LX/113a;->LIZ:LX/113a;

    iget-object v0, p0, LX/115j;->LL:LX/115l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/115l;->LJFF()LX/11KI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/113a;->LIZ(LX/11KI;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/115j;->LL:LX/115l;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, LX/115l;->LIZJ(LX/039j;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;LX/114P;)V
    .locals 6

    iget-object v5, p0, LX/115j;->LL:LX/115l;

    if-eqz v5, :cond_0

    new-instance v4, LX/115q;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiColorfulServiceButtonAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v2, LX/113w;

    const/4 v0, 0x4

    invoke-direct {v2, p1, p2, v0}, LX/113w;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;LX/114P;I)V

    const/16 v1, 0x8

    const v0, 0x7f0a3cdc

    invoke-direct {v4, v3, v0, v2, v1}, LX/115q;-><init>(LX/039j;ILX/113w;I)V

    invoke-interface {v5, v4}, LX/115l;->LIZLLL(LX/115q;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 6

    iget-object v5, p0, LX/115j;->LL:LX/115l;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/115q;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v2, LX/113J;

    invoke-interface {v5}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    invoke-virtual {v0}, LX/115i;->LJFF()LX/110d;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/113J;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/110d;)V

    const-string v1, "PoiDetailHeaderDynamicButtonHierarchyData"

    const v0, 0x7f0a3597

    invoke-direct {v4, v3, v0, v2, v1}, LX/115q;-><init>(LX/039j;ILX/054R;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/115l;->LIZLLL(LX/115q;)V

    return-void
.end method

.method public final LJ(LX/115l;)V
    .locals 0

    iput-object p1, p0, LX/115j;->LL:LX/115l;

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;)LX/114P;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/115j;->LL:LX/115l;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/115l;->LJI()LX/115i;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/115i;->LIZ()LX/115X;

    move-result-object v1

    :goto_0
    new-instance v4, LX/114P;

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->provider:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/115i;->getPoiId()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCityCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->trackInfo:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v12, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v1, LX/115X;->LL:Ljava/lang/String;

    :goto_3
    const/4 v14, 0x0

    move-object v15, v14

    invoke-direct/range {v4 .. v15}, LX/114P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v4

    :cond_0
    move-object v12, v13

    goto :goto_3

    :cond_1
    move-object v6, v13

    goto :goto_2

    :cond_2
    move-object v5, v13

    goto :goto_1

    :cond_3
    move-object v2, v13

    :cond_4
    move-object v1, v13

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/115j;->LL:LX/115l;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiColorfulServiceButtonAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, LX/115l;->LIZJ(LX/039j;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 0

    return-void
.end method

.method public final onDetach()V
    .locals 3

    iget-object v0, p0, LX/115j;->LLJJIJIIJIL:LX/115o;

    const/4 v2, 0x0

    iput-object v2, v0, LX/115o;->LIZIZ:Landroid/view/View;

    iget-object v1, p0, LX/115j;->LLJJIJI:LX/115m;

    iput-object v2, v1, LX/115m;->LIZIZ:Ljava/util/List;

    iput-object v2, v1, LX/115m;->LIZJ:Ljava/lang/Boolean;

    iput-object v2, v1, LX/115m;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iput-object v2, v1, LX/115m;->LJ:LX/114P;

    iget-object v0, v1, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LIZIZ()V

    iget-object v0, v1, LX/115m;->LIZ:LX/115n;

    invoke-interface {v0}, LX/115n;->LJI()V

    iput-object v2, p0, LX/115j;->LL:LX/115l;

    return-void
.end method
