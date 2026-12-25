.class public final LX/11ZR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/03cw;

.field public LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

.field public LJ:LX/11Zg;

.field public LJFF:Z

.field public final LJI:[LX/11Zb;

.field public LJII:LX/11Zb;

.field public LJIIIIZZ:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03cw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11ZR;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/11ZR;->LIZIZ:LX/03cw;

    const/4 v0, 0x3

    new-array v2, v0, [LX/11Zb;

    new-instance v1, LX/11aW;

    invoke-direct {v1}, LX/11aW;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/11ip;

    invoke-direct {v1}, LX/11ip;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/11ZV;

    invoke-direct {v1}, LX/11ZV;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iput-object v2, p0, LX/11ZR;->LJI:[LX/11Zb;

    new-instance v0, LX/11aW;

    invoke-direct {v0}, LX/11aW;-><init>()V

    iput-object v0, p0, LX/11ZR;->LJII:LX/11Zb;

    invoke-virtual {p0}, LX/11ZR;->LIZ()V

    return-void
.end method

.method public static LIZLLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/bpea/cert/token/TokenCert;)V
    .locals 8

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v3, "poi"

    const-string v4, "anchor"

    sget-object v6, LX/11aZ;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v7, LX/11oy;

    invoke-direct {v7, p0, p1}, LX/11oy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v5, p2

    invoke-virtual/range {v2 .. v8}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/11ZX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/11ZR;->LJI:[LX/11Zb;

    const/4 v0, 0x2

    aget-object v2, v1, v0

    :goto_0
    iget-object v0, p0, LX/11ZR;->LJII:LX/11Zb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/11ZR;->LJIIIIZZ:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/11ZR;->LJII:LX/11Zb;

    invoke-interface {v0, p0}, LX/11Zb;->LJFF(LX/11ZR;)V

    iput-object v2, p0, LX/11ZR;->LJII:LX/11Zb;

    invoke-interface {v2}, LX/11Zb;->LIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/11ZR;->LJI:[LX/11Zb;

    const/4 v0, 0x1

    aget-object v2, v1, v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/11ZR;->LJI:[LX/11Zb;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/11ZR;->LJ:LX/11Zg;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/11Zg;->LIZ:LX/11W6;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/11ZR;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LL:LX/11ac;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/11ac;->LJLILLLLZI()F

    move-result v1

    const/high16 v0, 0x40900000    # 4.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x40900000    # 4.5f

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/11i9;->LIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11ZR;I)V

    iput-object v1, v2, LX/11i9;->LIZJ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11ZR;I)V

    iput-object v1, v2, LX/11i9;->LIZLLL:LX/02zD;

    invoke-interface {v4, v5, v3, v2}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 12

    iget-object v5, p0, LX/11ZR;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LL:LX/11ac;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1PcE;->bounds:LX/11WP;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/11Pq;->LIZ(LX/11WP;)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v3

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    if-eqz v6, :cond_1

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailAreaFilterVM;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailAreaFilterVM;ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->LLJJIJI:Z

    :cond_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailNavTabVM;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    if-eqz v5, :cond_4

    new-instance v6, LX/11Yn;

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->La3(Z)LX/11Yl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/11Yl;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    sget-object v0, LX/11Ym;->NEARBY:LX/11Ym;

    invoke-direct {v6, v4, v0, v3}, LX/11Yn;-><init>(Ljava/lang/Integer;LX/11Ym;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;)V

    const-wide/16 v9, 0x0

    const/16 v11, 0xc

    move v8, v7

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ka3(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/11Yn;ZZJI)LX/03LW;

    move-result-object v4

    :cond_4
    iput-object v4, p0, LX/11ZR;->LJIIIIZZ:LX/03LW;

    return-void

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJ(LX/11W6;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11W6;",
            "Ljava/lang/Float;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/11ZR;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LL:LX/11ac;

    if-eqz v3, :cond_0

    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/11i9;->LIZ:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11i9;->LIZIZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/11i9;->LIZJ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/11i9;->LIZLLL:LX/02zD;

    invoke-interface {v3, p1, p2, v2}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 9

    iget-object v0, p0, LX/11ZR;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJ:LX/11WM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11WM;->getAccInitData()LX/11Ze;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/11Ze;->centerPoiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-eqz v1, :cond_0

    new-instance v3, LX/11W6;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-direct {v3, v4, v5, v0, v1}, LX/11W6;-><init>(DD)V

    iget-wide v1, v3, LX/11W6;->lat:D

    cmpg-double v0, v1, v7

    if-nez v0, :cond_1

    iget-wide v1, v3, LX/11W6;->lon:D

    cmpg-double v0, v1, v7

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v6

    :cond_1
    iget-object v0, p0, LX/11ZR;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJJ:LX/03cw;

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/IMapDetailSearchBtnAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/IMapDetailSearchBtnAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/IMapDetailSearchBtnAbility;->LIZJ()V

    :cond_2
    sget-object v2, LX/11aZ;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11W6;LX/11ZR;I)V

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/11ZR;->LIZLLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 4

    iget-object v1, p0, LX/11ZR;->LJIIIIZZ:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/11ZR;->LJ:LX/11Zg;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/11Zg;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/11ZR;->LJFF:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/11ZR;->LIZIZ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/11ZR;->LIZJ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/11ZR;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v0, v2}, LX/11YZ;->LIZIZ(LX/11YZ;Z)V

    :cond_3
    sget-object v3, LX/11aZ;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11ZR;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11ZR;I)V

    invoke-static {v1, v2, v3}, LX/11ZR;->LIZLLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-void
.end method
