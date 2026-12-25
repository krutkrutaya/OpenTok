.class public final LX/11Zw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender$createMarkerZygote$2$1"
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
.field public final synthetic LL:LX/11Zp;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/11Zr;

.field public final synthetic LLJJIJIL:LX/11Zq;

.field public final synthetic LLJJJ:LX/11ZN;


# direct methods
.method public constructor <init>(LX/11Zp;FLX/11Zr;LX/11Zq;LX/11ZN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Zp;",
            "F",
            "LX/11Zr;",
            "LX/11Zq;",
            "LX/11ZN;",
            "LX/03z4<",
            "-",
            "LX/11Zw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Zw;->LL:LX/11Zp;

    iput p2, p0, LX/11Zw;->LLJJIJI:F

    iput-object p3, p0, LX/11Zw;->LLJJIJIIJIL:LX/11Zr;

    iput-object p4, p0, LX/11Zw;->LLJJIJIL:LX/11Zq;

    iput-object p5, p0, LX/11Zw;->LLJJJ:LX/11ZN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/11Zw;

    iget-object v1, p0, LX/11Zw;->LL:LX/11Zp;

    iget v2, p0, LX/11Zw;->LLJJIJI:F

    iget-object v3, p0, LX/11Zw;->LLJJIJIIJIL:LX/11Zr;

    iget-object v4, p0, LX/11Zw;->LLJJIJIL:LX/11Zq;

    iget-object v5, p0, LX/11Zw;->LLJJJ:LX/11ZN;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/11Zw;-><init>(LX/11Zp;FLX/11Zr;LX/11Zq;LX/11ZN;LX/03z4;)V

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
    .locals 4

    const-string v3, "PoiMapDetailMarkerRender@7f86.createMarkerZygote$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/11Zw;->LL:LX/11Zp;

    iget v0, p0, LX/11Zw;->LLJJIJI:F

    invoke-interface {v1, v0}, LX/11Zp;->LIZIZ(F)LX/11Zp;

    iget-object v0, p0, LX/11Zw;->LLJJIJIIJIL:LX/11Zr;

    iget-object v2, v0, LX/11Zr;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/11Zw;->LLJJIJIL:LX/11Zq;

    iget-object v1, v0, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    iget-object v0, p0, LX/11Zw;->LLJJJ:LX/11ZN;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
