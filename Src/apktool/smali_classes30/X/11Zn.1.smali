.class public final LX/11Zn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender$createAddMarker$addMarker$2"
    f = "PoiMapDetailMarkerRender.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11Zr;

.field public final synthetic LLJJIJI:LX/11Zq;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/11ZN;


# direct methods
.method public constructor <init>(FLandroid/graphics/Bitmap;LX/11Zr;LX/11Zq;LX/11ZN;LX/03z4;Z)V
    .locals 1

    iput-object p3, p0, LX/11Zn;->LL:LX/11Zr;

    iput-object p4, p0, LX/11Zn;->LLJJIJI:LX/11Zq;

    iput-object p2, p0, LX/11Zn;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput p1, p0, LX/11Zn;->LLJJIJIL:F

    iput-boolean p7, p0, LX/11Zn;->LLJJJ:Z

    iput-object p5, p0, LX/11Zn;->LLJJJIL:LX/11ZN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/11Zn;

    iget-object v3, p0, LX/11Zn;->LL:LX/11Zr;

    iget-object v4, p0, LX/11Zn;->LLJJIJI:LX/11Zq;

    iget-object v2, p0, LX/11Zn;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget v1, p0, LX/11Zn;->LLJJIJIL:F

    iget-boolean v7, p0, LX/11Zn;->LLJJJ:Z

    iget-object v5, p0, LX/11Zn;->LLJJJIL:LX/11ZN;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/11Zn;-><init>(FLandroid/graphics/Bitmap;LX/11Zr;LX/11Zq;LX/11ZN;LX/03z4;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v15, "PoiMapDetailMarkerRender@7f86.createAddMarker$addMarker$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/11Zn;->LL:LX/11Zr;

    iget-object v3, v0, LX/11Zn;->LLJJIJI:LX/11Zq;

    iget-object v14, v0, LX/11Zn;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget v11, v0, LX/11Zn;->LLJJIJIL:F

    iget-boolean v8, v0, LX/11Zn;->LLJJJ:Z

    iget-object v2, v0, LX/11Zn;->LLJJJIL:LX/11ZN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v7

    const-string v9, ""

    if-nez v7, :cond_0

    move-object v7, v9

    :cond_0
    iget-object v0, v4, LX/11Zr;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11Zm;

    if-nez v5, :cond_7

    iget-object v10, v3, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    iget-object v13, v4, LX/11Zr;->LIZIZ:LX/11ac;

    new-instance v12, LX/11W6;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :cond_1
    invoke-static {v1}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v0

    invoke-direct {v12, v5, v6, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v5, LX/11pV;

    invoke-direct {v5}, LX/11pV;-><init>()V

    iput-object v14, v5, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    iget v1, v2, LX/11ZN;->LIZLLL:F

    iget v0, v2, LX/11ZN;->LJ:F

    iput v1, v5, LX/11pV;->LJ:F

    iput v0, v5, LX/11pV;->LIZLLL:F

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/11pV;->LIZJ:Z

    iput v11, v5, LX/11pV;->LJFF:F

    invoke-interface {v13, v12, v5}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v0}, LX/11Zp;->LIZLLL(Ljava/lang/Object;)LX/11Zp;

    :cond_2
    iget-object v1, v4, LX/11Zr;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    new-instance v0, LX/11Zm;

    invoke-direct {v0, v5, v8}, LX/11Zm;-><init>(LX/11Zp;Z)V

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v5, v4, LX/11Zr;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    iget-boolean v0, v2, LX/11ZN;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_5

    iget-object v0, v4, LX/11Zr;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Zm;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/11Zm;->LIZIZ:Z

    if-nez v0, :cond_5

    iget-object v1, v4, LX/11Zr;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v0, v1

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/11Zm;->LIZ:LX/11Zp;

    invoke-interface {v0, v14}, LX/11Zp;->LJ(Landroid/graphics/Bitmap;)LX/11Zp;

    iget-object v0, v5, LX/11Zm;->LIZ:LX/11Zp;

    invoke-interface {v0, v11}, LX/11Zp;->LIZIZ(F)LX/11Zp;

    iput-boolean v8, v5, LX/11Zm;->LIZIZ:Z

    iget-object v0, v3, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/11Zm;->LIZ:LX/11Zp;

    invoke-interface {v0, v1}, LX/11Zp;->LIZLLL(Ljava/lang/Object;)LX/11Zp;

    goto :goto_1
.end method
