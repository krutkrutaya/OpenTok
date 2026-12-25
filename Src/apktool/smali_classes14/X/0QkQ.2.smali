.class public final LX/0QkQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.anchor.eventtrack.PoiAnchorQualityTracker$poiVideoAnchorShow$1"
    f = "PoiAnchorQualityTracker.kt"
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
.field public final synthetic LL:LX/0QG7;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QG7;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QG7;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0QkQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QkQ;->LL:LX/0QG7;

    iput-object p2, p0, LX/0QkQ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0QkQ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0QkQ;

    iget-object v2, p0, LX/0QkQ;->LL:LX/0QG7;

    iget-object v1, p0, LX/0QkQ;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0QkQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0QkQ;-><init>(LX/0QG7;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 6

    const-string v5, "PoiAnchorQualityTracker@2c2d.poiVideoAnchorShow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0QkQ;->LL:LX/0QG7;

    iget-object v0, v4, LX/0QG7;->LIZ:LX/0QGC;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0QG7;->LIZIZ:LX/0QGC;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0QG7;->LIZJ:LX/0QGC;

    :cond_0
    sget-object v3, LX/0Fcy;->LIZ:LX/0Fcy;

    new-instance v2, LX/0Os9;

    iget-object v1, p0, LX/0QkQ;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0QkQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0}, LX/0Os9;-><init>(LX/0QG7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_anchor_feed_show"

    invoke-virtual {v3, v0, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
